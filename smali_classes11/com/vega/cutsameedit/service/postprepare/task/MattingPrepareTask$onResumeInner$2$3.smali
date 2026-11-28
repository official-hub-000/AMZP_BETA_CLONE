.class public final Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$3;->e:Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$3;->e:Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->t(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$3;->e:Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
