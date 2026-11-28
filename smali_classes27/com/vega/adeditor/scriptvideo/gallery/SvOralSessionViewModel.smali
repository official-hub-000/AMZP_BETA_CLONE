.class public final Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

.field public d:Lkotlinx/coroutines/Job;

.field public e:J

.field public f:I

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->c:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;

    iget v2, v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p3, v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$2;->e:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$2;

    invoke-static {v5, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$3;

    invoke-direct {v0, p3}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$metadataList$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$metadataList$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;->q:Lkotlin/jvm/functions/Function1;

    iput v3, v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$1;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p1

    instance-of v0, p2, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;

    iget v2, v9, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;->t:I

    :goto_0
    iget-object v12, v9, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    iget-object v4, v9, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v2, v12, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    iget-boolean v1, v12, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->h:Z

    const-string v0, "needSplit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    sget-object v3, Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;

    const-string v5, "create_draft"

    iget-boolean v0, v12, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a:Z

    if-eqz v0, :cond_2

    const-string v6, "success"

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v8, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_2

    :cond_2
    const-string v6, "fail"

    goto :goto_1

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->c:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    const/4 v5, 0x1

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->S()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v8

    iput-object v4, v9, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;->q:Ljava/lang/Object;

    iput v1, v9, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;->t:I

    move v6, v5

    move v7, v5

    invoke-virtual/range {v3 .. v9}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->a(Ljava/util/List;ZZZLcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v9, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$recognize$1;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    iget-wide v10, v12, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;->b(Ljava/lang/String;Ljava/lang/String;IJJLcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;)V

    return-object v12

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
