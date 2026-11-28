.class public final Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->m6(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.export.edit.viewmodel.ImageMetaphraseViewModel$getMetaphrease$job$1"
    f = "ImageMetaphraseViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x3b,
        0x68,
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "start",
        "data",
        "remainingRetries",
        "data",
        "remainingRetries"
    }
    s = {
        "J$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/libsticker/audiototext/CompileResult;

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/LanguageItem;Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->w:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_viewmodel_ImageMetaphraseViewModel$getMetaphrease$job$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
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

.method public static final a(Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;Lcom/vega/libsticker/audiototext/CompileResult;Lcom/lemon/lv/config/LanguageItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->e:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/CompileResult;->i:Ljava/util/List;

    iget-object v6, v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    const/4 v10, 0x0

    const-wide/16 v18, 0x0

    const p1, 0x3ffff80

    move-object/from16 v7, p2

    move-object/from16 p0, p3

    move v8, v4

    move v9, v4

    move-object v11, v10

    move v12, v4

    move-object v13, v10

    move v14, v4

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v22, v10

    move/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-static/range {v1 .. v29}, Lcom/vega/libsticker/audiototext/AudioToTextService;->N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->w:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;-><init>(Lcom/lemon/lv/config/LanguageItem;Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 22

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->t:I

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x1

    const-string v5, "ImageMetaphraseViewModel"

    const/4 v1, 0x2

    if-eqz v3, :cond_8

    if-eq v3, v4, :cond_a

    if-eq v3, v1, :cond_10

    if-ne v3, v2, :cond_11

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->s:I

    iget-object v4, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->r:Lcom/vega/libsticker/audiototext/CompileResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/libsticker/audiototext/Response;

    add-int/lit8 v1, v1, -0x1

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "retry uploadAudioToText, count: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    rsub-int/lit8 v2, v1, 0x2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-lez v1, :cond_2

    iget v2, v8, Lcom/vega/libsticker/audiototext/Response;->b:I

    if-eqz v2, :cond_2

    iget-object v8, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iput-object v4, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->r:Lcom/vega/libsticker/audiototext/CompileResult;

    iput v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->s:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->t:I

    invoke-static {v8, v4, v3, v0}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->a(Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;Lcom/vega/libsticker/audiototext/CompileResult;Lcom/lemon/lv/config/LanguageItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_2
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v2, v1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->d:Lcom/vega/core/utils/ProgressManager;

    const/16 v1, 0x50

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "onRecognizeSuccess size:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v2, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " msg:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, v8, Lcom/vega/libsticker/audiototext/Response;->b:I

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;

    sget-object v1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;->b:Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;

    invoke-direct {v2, v1, v6}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;-><init>(Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->d:Lcom/vega/core/utils/ProgressManager;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    goto/16 :goto_4

    :cond_5
    iget-object v1, v8, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;

    sget-object v1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;->a:Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;

    invoke-direct {v2, v1, v6}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;-><init>(Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v8, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/Sentence;

    new-instance v5, Lcom/lemon/export/MetaphraseData;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Lcom/lemon/export/MetaphraseData;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;

    sget-object v1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;->c:Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;

    invoke-direct {v2, v1, v4}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;-><init>(Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "recognize extractAudio start~, select="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", default=en"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v10, v3, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->e:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v11, v3, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->INVOKEVIRTUAL_com_vega_export_edit_viewmodel_ImageMetaphraseViewModel$getMetaphrease$job$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v12

    const-string v9, ""

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v8

    const v3, 0x7f082f0e

    invoke-static {v8, v3}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->w:Ljava/util/List;

    const-string v15, "all"

    sget-object v16, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1$response$1;->e:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1$response$1;

    iput-wide v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->q:J

    iput v4, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->t:I

    const/4 v13, 0x0

    const/16 v21, 0x7f40

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v21}, Lcom/vega/libsticker/audiototext/AudioToTextService;->m(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/io/File;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_b

    return-object v7

    :cond_a
    iget-wide v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->q:J

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/vega/libsticker/audiototext/Response;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v4, v3, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->d:Lcom/vega/core/utils/ProgressManager;

    const/16 v3, 0x32

    invoke-virtual {v4, v3}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "recognize extractAudio coast = "

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", success = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v8}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v4, v8, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v1, v4, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;

    sget-object v1, Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;->a:Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;

    invoke-direct {v2, v1, v6}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;-><init>(Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->d:Lcom/vega/core/utils/ProgressManager;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->v:Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iput-object v4, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->r:Lcom/vega/libsticker/audiototext/CompileResult;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->s:I

    iput v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->t:I

    invoke-static {v3, v4, v2, v0}, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->a(Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;Lcom/vega/libsticker/audiototext/CompileResult;Lcom/lemon/lv/config/LanguageItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_f

    return-object v7

    :cond_f
    const/4 v1, 0x2

    goto :goto_5

    :cond_10
    iget v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->s:I

    iget-object v4, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel$getMetaphrease$job$1;->r:Lcom/vega/libsticker/audiototext/CompileResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v8, Lcom/vega/libsticker/audiototext/Response;

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
