.class public final Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$1;->e:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$1;->e:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$1;->e:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$1;->e:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    new-instance v3, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;-><init>()V

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->h:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionModuleJNI;->CancelPreviewSlowMotionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, Lcom/vega/middlebridge/client/VideoClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
