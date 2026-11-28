.class public final Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$1;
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
        "Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;",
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

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$1;->e:Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$1;->e:Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->getComposer()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask$onResumeInner$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->g(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
