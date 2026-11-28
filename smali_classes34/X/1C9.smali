.class public final synthetic LX/1C9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C9;->a:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1C9;->a:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;->d:Z

    invoke-virtual {v1}, Lcom/vega/container/history/LocalHistoryHandler;->h()V

    :cond_0
    iget-boolean v0, v2, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->e:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->f:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->j:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_0
.end method
