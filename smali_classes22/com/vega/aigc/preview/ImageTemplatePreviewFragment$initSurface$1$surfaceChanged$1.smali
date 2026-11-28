.class public final Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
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
    c = "com.vega.aigc.preview.ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1"
    f = "ImageTemplatePreviewFragment.kt"
    i = {}
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

.field public final synthetic s:Landroid/view/SurfaceHolder;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;Landroid/view/SurfaceHolder;IIILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;",
            "Landroid/view/SurfaceHolder;",
            "III",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->r:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    iput-object p2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->s:Landroid/view/SurfaceHolder;

    iput p3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->t:I

    iput p4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->u:I

    iput p5, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->r:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    iget-object v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->s:Landroid/view/SurfaceHolder;

    iget v3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->t:I

    iget v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->u:I

    iget v5, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->v:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;Landroid/view/SurfaceHolder;IIILkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->r:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    iget v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->u:I

    iget v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->v:I

    iput v3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->s6(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
