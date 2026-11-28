.class public final Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.biz.ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1"
    f = "ImageBizVideoFrameComponent.kt"
    i = {}
    l = {
        0x3c3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic s:Landroid/util/Size;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->s:Landroid/util/Size;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->s:Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object v10, p0

    iget v0, v10, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v8, v10, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->r:Lcom/vega/middlebridge/swig/Draft;

    const-wide/16 v5, 0x0

    new-instance v7, Landroid/util/Size;

    iget-object v0, v10, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->s:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v10, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->s:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v9, v10, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->t:Ljava/lang/String;

    const/4 v11, 0x0

    iput v3, v10, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$captureAndUpdateFrame0Async$1$capturedPath$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v11

    invoke-static/range {v5 .. v12}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->m(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
