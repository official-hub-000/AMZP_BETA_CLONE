.class public final Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;
.super Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$Companion;
    }
.end annotation


# instance fields
.field public final h:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public i:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$start$taskContext$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/service/postprepare/TaskType;->c:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/service/postprepare/TaskType;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/service/postprepare/TaskContext;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;->h:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/service/postprepare/TaskType;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->c:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    return-object v0
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c()V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/postprepare/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->getComposer()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;->h:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskResult;->b:Lcom/vega/cutsameedit/service/postprepare/TaskResult;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v6

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;->h:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCustomMattingTag()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$1;

    invoke-direct {v9, p0, v5}, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$DefaultImpls;->a(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$2;

    invoke-direct {v1, v5, v3, p0}, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;)V

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;->i:Lio/reactivex/disposables/Disposable;

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$3;

    invoke-direct {v0, p0, v5}, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$3;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_0
.end method
