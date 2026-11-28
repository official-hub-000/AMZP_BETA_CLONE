.class public final Lcom/vega/cutsameedit/compose/MotionBlurPreviewHandler;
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

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/MotionBlurPreviewHandler;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/compose/MotionBlurPreviewHandler;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->n()Lcom/vega/middlebridge/swig/MotionBlurConfig;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/edit/motionblur/bean/MotionBlurUiStateKt;->c(Lcom/vega/middlebridge/swig/MotionBlurConfig;)Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/motionblur/bean/MotionBlurUiStateKt;->b(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;

    move-result-object v9

    iget-boolean v2, p0, Lcom/vega/cutsameedit/compose/MotionBlurPreviewHandler;->b:Z

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;->a:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->MotionBlurPreviewParam_useCoverAlgorithm_set(JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;Z)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/MotionBlurPreviewHandler;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v6, Lcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/PreviewMotionBlurModuleJNI;->PreviewMotionBlurReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;Ljava/lang/String;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;->b(Lcom/vega/middlebridge/swig/MotionBlurPreviewParam;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/PreviewMotionBlurModuleJNI;->PreviewMotionBlurReqStruct_blur_param_set(JLcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;)V

    invoke-static {v3, v6}, Lcom/vega/middlebridge/client/VideoClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewMotionBlurReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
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

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/MotionBlurPreviewHandler;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurModuleJNI;->CancelPreviewMotionBlurReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewMotionBlurReqStruct;)V

    return-void
.end method
