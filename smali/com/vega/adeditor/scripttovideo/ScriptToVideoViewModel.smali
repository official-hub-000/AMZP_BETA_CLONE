.class public final Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$Companion;,
        Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

.field public final b:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateState;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/Job;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public g:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

.field public h:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

.field public i:Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

.field public j:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

.field public k:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

.field public l:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

.field public m:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

.field public n:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

.field public o:Ljava/lang/String;

.field public p:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

.field public q:Z

.field public r:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->a:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->b:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;

    sget-object v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateState$INIT;->a:Lcom/vega/adeditor/scripttovideo/VideoGenerateState$INIT;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->f:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxScenario;->c:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->p:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v3, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k6(Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateVideo fail, reason = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "ScriptToVideoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->k:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-ne p2, v0, :cond_8

    const-string v6, "cancel"

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_2
    const-string v8, ""

    :cond_3
    invoke-virtual/range {v3 .. v8}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->m6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2, v4, v5}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->n6(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;J)V

    iget-object v1, v3, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateState$FAIL;->a:Lcom/vega/adeditor/scripttovideo/VideoGenerateState$FAIL;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v3, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->l:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;->d:Ljava/lang/String;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->g:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->m:Ljava/lang/String;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_6
    iget-object v0, v3, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->k:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->d:Ljava/lang/String;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->j:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->f:Ljava/lang/String;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_8
    const-string v6, "fail"

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-ne p2, v0, :cond_a

    const v0, 0x7f121fe7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->k:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-eq p2, v0, :cond_1

    const v0, 0x7f12130c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0
.end method

.method public final l6(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " buildDraft success curProjectId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptToVideoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v5, "success"

    const-string v6, ""

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->m6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v2, v0, v3, v4}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->n6(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;J)V

    iget-object v1, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateState$SUCCESS;->a:Lcom/vega/adeditor/scripttovideo/VideoGenerateState$SUCCESS;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->r:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->j:Ljava/util/Map;

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->r:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->k:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->r:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    :goto_1
    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxScenario;->c:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    const-string v2, "enter_from"

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "tiktok_ads"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->r:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->f:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_3
    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->r:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->f:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    :cond_4
    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxScenario;->d:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    if-ne v4, v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "knowledge_share"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v5, v4

    goto :goto_0

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "all_material_cnt"

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "all_material_duration"

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->j:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    const-string v2, ""

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->g:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->l:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;->e:Ljava/lang/String;

    :cond_9
    :goto_5
    const-string v4, "request_id"

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/adeditor/scripttovideo/ScriptToVideoReport;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoReport;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->j:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->g:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->l:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;->e:Ljava/lang/String;

    :cond_b
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_generate_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_d
    move-object v3, v2

    goto :goto_6

    :cond_e
    move-object v0, v2

    goto :goto_5
.end method

.method public final n6(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;J)V
    .locals 18

    sget-object v17, Lcom/vega/adeditor/scripttovideo/ScriptToVideoReport;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoReport;

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->r:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    const-string v10, ""

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    if-eqz v0, :cond_0

    iget-object v15, v0, Lcom/vega/adeditorapi/scripttovideo/LynxScenario;->a:Ljava/lang/String;

    if-nez v15, :cond_1

    :cond_0
    move-object v15, v10

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    if-eqz v0, :cond_2

    iget-object v14, v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->a:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v10

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    if-eqz v0, :cond_4

    iget-object v13, v0, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;->a:Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v10

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;->a:Ljava/lang/String;

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v10

    :cond_7
    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->t:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->g:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v6, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->h:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iget-object v9, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->i:Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    iget-object v5, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->j:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iget-object v8, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->k:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iget-object v4, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->l:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->m:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    move-object/from16 v16, v0

    iget-object v3, v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoViewModel;->n:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "scenario"

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_type"

    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "character_type"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "generate_algorithm"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_30

    iget-wide v0, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->b:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "asr_total_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2f

    iget-wide v0, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->i:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "asr_compile_audio_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2e

    iget-wide v0, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->j:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "asr_upload_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2d

    iget-wide v0, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->k:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "asr_query_tos_id_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2c

    iget-wide v0, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->l:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "asr_recognize_text_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->m:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v10

    :cond_9
    const-string v0, "asr_status_detail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2b

    iget-wide v0, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->g:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mcu_video_compress_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2a

    iget-wide v0, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->i:J

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mcu_video_upload_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_29

    iget-wide v0, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->f:J

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mcu_image_compress_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_28

    iget-wide v0, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->h:J

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mcu_image_upload_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_27

    iget-wide v0, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->e:J

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mcu_compress_upload_total_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_26

    iget-wide v0, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->c:J

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mcu_upload_video_total_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    if-eqz v6, :cond_25

    iget v0, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->d:I

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mcu_upload_image_total_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_a

    iget-object v1, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->k:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v10

    :cond_b
    const-string v0, "mcu_compress_upload_status_detail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_24

    iget-wide v0, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->d:J

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ttv_query_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_23

    iget-wide v0, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->e:J

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ttv_download_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_22

    iget-wide v0, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->c:J

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ttv_total_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_c

    iget-object v1, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->g:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v10

    :cond_d
    const-string v0, "ttv_submit_log_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_e

    iget-object v1, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->f:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v10

    :cond_f
    const-string v0, "ttv_status_detail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_21

    iget-wide v0, v9, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;->b:J

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "digital_download_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_10

    iget-object v1, v9, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;->c:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v10

    :cond_11
    const-string v0, "digital_download_status_detail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_20

    iget-wide v0, v8, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->e:J

    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "build_draft_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_12

    iget-object v1, v8, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->d:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v10

    :cond_13
    const-string v0, "build_draft_status_detail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_14

    iget-wide v11, v4, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;->c:J

    :cond_14
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "u2v_query_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_15

    iget-object v1, v4, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;->e:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v10

    :cond_16
    const-string v0, "u2v_submit_log_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_17

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;->d:Ljava/lang/String;

    if-nez v0, :cond_1f

    :cond_17
    :goto_11
    const-string v0, "u2v_status_detail"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_18

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getStepDurations()Lcom/vega/adeditor/smartad/StepDurations;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_18
    new-instance v4, Lcom/vega/adeditor/smartad/StepDurations;

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/adeditor/smartad/StepDurations;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_19
    if-eqz v3, :cond_1a

    iget-object v0, v3, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getStepDurations()Lcom/vega/adeditor/smartad/StepDurations;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    new-instance v5, Lcom/vega/adeditor/smartad/StepDurations;

    const/4 v6, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/adeditor/smartad/StepDurations;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1b
    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/StepDurations;->getFrameExtraction()F

    move-result v1

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/StepDurations;->getFrameExtraction()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/StepDurations;->getUploadTos()F

    move-result v1

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/StepDurations;->getUploadTos()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/StepDurations;->getVideoScore()F

    move-result v1

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/StepDurations;->getVideoScore()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-eqz v16, :cond_1e

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->d:Ljava/lang/String;

    :goto_12
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1c

    iget-object v1, v3, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->d:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v16, :cond_31

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getVideoInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getDuration()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_14
    add-int/2addr v6, v0

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    goto :goto_14

    :cond_1e
    move-object v0, v1

    goto :goto_12

    :cond_1f
    move-object v10, v0

    goto/16 :goto_11

    :cond_20
    const-wide/16 v0, 0x0

    goto/16 :goto_10

    :cond_21
    const-wide/16 v0, 0x0

    goto/16 :goto_f

    :cond_22
    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_23
    const-wide/16 v0, 0x0

    goto/16 :goto_d

    :cond_24
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_26
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_27
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_28
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_29
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_2a
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_2b
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_2c
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_2d
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_2e
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_2f
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_30
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_31
    const/4 v6, 0x0

    :cond_32
    if-eqz v3, :cond_34

    iget-object v0, v3, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getVideoInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getDuration()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_16
    add-int/2addr v5, v0

    goto :goto_15

    :cond_33
    const/4 v0, 0x0

    goto :goto_16

    :cond_34
    const/4 v5, 0x0

    :cond_35
    if-eqz v16, :cond_3a

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getImageInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_17
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mfu_video_extract_frame_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mfu_frame_upload_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mfu_video_score_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mfu_media_score_upload_detail"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_36
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mfu_upload_video_total_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mfu_upload_image_total_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_script_to_video_generate_event"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_37
    const/4 v0, 0x0

    goto :goto_1a

    :cond_38
    const/4 v0, 0x0

    goto :goto_19

    :cond_39
    const/4 v0, 0x0

    goto :goto_18

    :cond_3a
    const/4 v3, 0x0

    goto :goto_17
.end method
