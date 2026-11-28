.class public final Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.image.view.edits.canvasedit.ImageCanvasEditDraftHistoryComponent$startMonitoring$1"
    f = "ImageCanvasEditDraftHistoryComponent.kt"
    i = {}
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;->s:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;->s:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;->s:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->g:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;->f:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;->s:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;

    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    if-eqz v1, :cond_2

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;->q:Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;

    iput v3, p0, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent$startMonitoring$1;->r:I

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-interface {v1, v0, p0}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;->L1(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
