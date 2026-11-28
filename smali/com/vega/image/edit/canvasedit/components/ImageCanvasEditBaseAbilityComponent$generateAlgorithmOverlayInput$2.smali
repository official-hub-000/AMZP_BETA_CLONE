.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;->L1(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2"
    f = "ImageCanvasEditBaseAbilityComponent.kt"
    i = {
        0x0
    }
    l = {
        0xce
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

.field public final synthetic t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->s:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->s:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->r:Ljava/lang/Object;

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v4, p1

    :goto_0
    return-object v4

    :cond_2
    const-string v1, "CanvasEditMaskCutout"

    const-string v0, "generateAlgorithmOverlayInput failed: invalid overlay"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->r:Ljava/lang/Object;

    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->s:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object v3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$generateAlgorithmOverlayInput$2;->q:I

    invoke-virtual {v2, v1, v0, v4, p0}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
