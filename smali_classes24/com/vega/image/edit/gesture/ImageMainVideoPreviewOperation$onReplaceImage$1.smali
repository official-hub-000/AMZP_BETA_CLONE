.class public final Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m()V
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
    c = "com.vega.image.edit.gesture.ImageMainVideoPreviewOperation$onReplaceImage$1"
    f = "ImageMainVideoPreviewOperation.kt"
    i = {
        0x1
    }
    l = {
        0x297,
        0x29f
    }
    m = "invokeSuspend"
    n = {
        "success"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->s:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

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

    new-instance v1, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->s:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;-><init>(Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->r:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_8

    iget v3, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->s:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    iput-boolean v4, v1, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->p:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->c0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->j0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->s:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    iget-object v1, v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditReplaceMainMaterialComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditReplaceMainMaterialComponent;

    if-eqz v0, :cond_5

    iput v2, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->r:I

    invoke-interface {v0, p0}, Lcom/vega/image/edit/component/edit/IImageEditReplaceMainMaterialComponent;->k2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->s:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    iput-boolean v2, v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->p:Z

    iget-object v1, v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_6

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_6
    if-eqz v3, :cond_7

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->s:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    invoke-virtual {v1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->c0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->j0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_7
    iput v3, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->q:I

    iput v6, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;->r:I

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
