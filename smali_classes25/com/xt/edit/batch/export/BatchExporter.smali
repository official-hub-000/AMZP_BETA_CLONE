.class public final Lcom/xt/edit/batch/export/BatchExporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/IBatchEditExporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/batch/export/BatchExporter$Companion;,
        Lcom/xt/edit/batch/export/BatchExporter$ExportResult;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public b:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

.field public c:Lcom/xt/retouch/edit/base/model/PictureExporter;

.field public d:Lcom/xt/retouch/draft/api/IBoxDraftExporter;

.field public e:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public f:Lcom/xt/edit/api/IEditReport;

.field public g:Lcom/xt/retouch/config/api/IConfigManager;

.field public h:Lcom/xt/retouch/report/api/IAppEventReport;

.field public i:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/batch/export/BatchExporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter;->k:Ljava/util/Set;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xt/edit/batch/export/BatchExporter;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter;->m:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static g(Landroidx/lifecycle/LiveData;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static h(Lcom/xt/edit/batch/BatchEditViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x1

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$refreshBatchPreviewSync$2$1;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/batch/export/BatchExporter$refreshBatchPreviewSync$2$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;IZZLkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;LX/1Vs;Landroidx/lifecycle/MutableLiveData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v5, p2

    move-object v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;Landroidx/lifecycle/LiveData;ZLkotlin/coroutines/Continuation;LX/1Vs;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter;->m:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter;->l:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final clearCache()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final d(LX/1Vs;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Vs;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$ExportResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;

    if-eqz v0, :cond_5

    move-object v7, v3

    check-cast v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;

    iget v2, v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->u:I

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    iget-wide v2, v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->r:J

    iget p3, v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->q:I

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1W6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/1W6;->k:Lmodel/SaveResult$ExportPicStatus;

    if-eqz v5, :cond_2

    iget v5, v5, Lmodel/SaveResult$ExportPicStatus;->a:I

    if-nez v5, :cond_2

    move-object v8, v4

    :goto_1
    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "export targetIndex="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " image image = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " spend "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BatchExporter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    iget-object v10, v4, LX/1W6;->k:Lmodel/SaveResult$ExportPicStatus;

    :cond_1
    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;-><init>(ZLX/1W6;Lcom/xt/retouch/draft/api/DraftSaveResult;Lmodel/SaveResult$ExportPicStatus;I)V

    return-object v6

    :cond_2
    move-object v8, v10

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter;->c:Lcom/xt/retouch/edit/base/model/PictureExporter;

    if-eqz v1, :cond_4

    :goto_2
    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1;

    invoke-direct {v0, p0, p3, p2}, Lcom/xt/edit/batch/export/BatchExporter$exportImage$imageStatus$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;II)V

    iput p3, v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->q:I

    iput-wide v2, v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->r:J

    iput v5, v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;->u:I

    move-object/from16 v4, p4

    invoke-virtual {v1, p1, v0, v4, v7}, Lcom/xt/retouch/edit/base/model/PictureExporter;->a(LX/1Vs;Lcom/xt/retouch/edit/base/model/PictureExporter$IBitmapProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_4
    const-string v0, "pictureExporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_2

    :cond_5
    new-instance v7, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;

    invoke-direct {v7, p0, v3}, Lcom/xt/edit/batch/export/BatchExporter$exportImage$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter;->b:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/xt/edit/batch/BatchEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/export/BatchExporter;->i:Lcom/xt/edit/batch/BatchEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$ExportResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;

    iget v2, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->v:I

    :goto_0
    iget-object v1, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->v:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;-><init>(ZLX/1W6;Lcom/xt/retouch/draft/api/DraftSaveResult;Lmodel/SaveResult$ExportPicStatus;I)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$observer$1;

    invoke-direct {v2, p1, v4}, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$observer$1;-><init>(Landroidx/lifecycle/LiveData;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$2;-><init>(Landroidx/lifecycle/LiveData;Lcom/xt/edit/batch/export/BatchExporter$watchCancel$observer$1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->q:Landroidx/lifecycle/LiveData;

    iput-object v4, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->s:Lcom/xt/edit/batch/export/BatchExporter$watchCancel$observer$1;

    iput v5, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->v:I

    invoke-static {v3, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v2, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->s:Lcom/xt/edit/batch/export/BatchExporter$watchCancel$observer$1;

    iget-object v4, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->q:Landroidx/lifecycle/LiveData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->q:Landroidx/lifecycle/LiveData;

    iput-object v4, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->s:Lcom/xt/edit/batch/export/BatchExporter$watchCancel$observer$1;

    iput v6, v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;->v:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$canceled$1$1;

    invoke-direct {v0, v4, p1, v2}, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$canceled$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/LiveData;Lcom/xt/edit/batch/export/BatchExporter$watchCancel$observer$1;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v1, v8, :cond_0

    return-object v8

    :cond_5
    new-instance v7, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;

    invoke-direct {v7, p0, p2}, Lcom/xt/edit/batch/export/BatchExporter$watchCancel$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
