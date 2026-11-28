.class public final Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;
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
    c = "com.vega.edit.video.viewmodel.VideoCropViewModel$gotoCropVideo$2"
    f = "VideoCropViewModel.kt"
    i = {}
    l = {
        0x1ae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

.field public final synthetic w:Lcom/bytedance/router/SmartRoute;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLcom/vega/edit/video/viewmodel/VideoCropViewModel;Lcom/bytedance/router/SmartRoute;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/vega/edit/video/viewmodel/VideoCropViewModel;",
            "Lcom/bytedance/router/SmartRoute;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->r:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->s:I

    iput p3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->t:I

    iput-boolean p4, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->u:Z

    iput-object p5, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->v:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iput-object p6, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->w:Lcom/bytedance/router/SmartRoute;

    iput p7, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->x:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->r:Ljava/lang/String;

    iget v2, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->s:I

    iget v3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->t:I

    iget-boolean v4, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->u:Z

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->v:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v6, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->w:Lcom/bytedance/router/SmartRoute;

    iget v7, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->x:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;-><init>(Ljava/lang/String;IIZLcom/vega/edit/video/viewmodel/VideoCropViewModel;Lcom/bytedance/router/SmartRoute;ILkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->q:I

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz p1, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->v:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    if-eqz p1, :cond_2

    iget-object v7, p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    :cond_2
    iput-object v7, v0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->e:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v4, p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->r:Ljava/lang/String;

    if-eqz p1, :cond_6

    :cond_4
    iget v3, p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->c:I

    iget v2, p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->d:I

    :goto_0
    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->w:Lcom/bytedance/router/SmartRoute;

    const-string v0, "videoPath"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "arg_input_overlay"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "videoWidth"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "videoHeight"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->x:I

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget v3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->s:I

    iget v2, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->t:I

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->r:Ljava/lang/String;

    iget v3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->s:I

    iget v2, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->t:I

    iget-boolean v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->u:Z

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->v:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->N:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput v6, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;->q:I

    invoke-virtual {v2, v1, v0, v7, p0}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
