.class public final Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.viewmodel.TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1"
    f = "TemplatePlayerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

.field public final synthetic r:J

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;JZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->q:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iput-wide p2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->r:J

    iput-boolean p4, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->q:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-wide v2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->r:J

    iget-boolean v4, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->s:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;-><init>(Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;JZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->q:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->d:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    iget-wide v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->r:J

    invoke-interface {v2, v0, v1}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->onProgress(J)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->q:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v7, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->F:Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_5

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v5, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->g:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v0, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->f:J

    sub-long v10, v8, v5

    add-long/2addr v0, v10

    iput-wide v0, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->f:J

    :cond_0
    iput-wide v8, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->g:J

    :goto_0
    iget-object v0, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->f:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v5, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->f:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    :cond_2
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/ve/api/VESDKHelper;->i:F

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    iput-wide v3, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->g:J

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    iget-object v1, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->f:J

    iget-wide v1, v7, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->c:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->a()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    :goto_2
    monitor-exit v7

    :cond_5
    iget-object v5, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->q:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->n6()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7

    iget-wide v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->r:J

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->q:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_6
    cmp-long v0, v1, v3

    if-gez v0, :cond_9

    :cond_7
    iget-wide v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->r:J

    :goto_3
    iput-wide v0, v5, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->q:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->Q:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget-wide v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    iget-boolean v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->s:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->d(JZ)V

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->q:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-boolean v0, v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->D:Z

    if-nez v0, :cond_8

    iget-object v5, v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;

    iget-wide v2, v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    long-to-int v1, v2

    iget-boolean v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->s:Z

    invoke-direct {v4, v1, v0}, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;-><init>(IZ)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-wide v2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->r:J

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;->q:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->n6()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_3
.end method
