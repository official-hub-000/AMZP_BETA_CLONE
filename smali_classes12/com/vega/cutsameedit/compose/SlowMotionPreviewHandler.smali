.class public final Lcom/vega/cutsameedit/compose/SlowMotionPreviewHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/ComposePreviewHandler;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/SlowMotionPreviewHandler;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/compose/SlowMotionPreviewHandler;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/cutsameedit/compose/SlowMotionPreviewHandler;->b:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :goto_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/compose/SlowMotionPreviewHandler;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, Lcom/vega/edit/base/utils/SessionExKt;->Y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    goto :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/SlowMotionPreviewHandler;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionModuleJNI;->CancelPreviewSlowMotionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/VideoClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewSlowMotionReqStruct;Z)V

    return-void
.end method
