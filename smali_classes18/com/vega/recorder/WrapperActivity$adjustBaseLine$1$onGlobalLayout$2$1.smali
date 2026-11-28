.class public final Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/widget/FrameLayout;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1"
    f = "WrapperActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/WrapperActivity;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/vega/recorder/WrapperActivity;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/WrapperActivity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1;->q:Lcom/vega/recorder/WrapperActivity;

    iput p2, p0, Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1;->r:I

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

    new-instance v2, Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1;

    iget-object v1, p0, Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1;->q:Lcom/vega/recorder/WrapperActivity;

    iget v0, p0, Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1;-><init>(Lcom/vega/recorder/WrapperActivity;ILkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1;->q:Lcom/vega/recorder/WrapperActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e45

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/recorder/WrapperActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    iget v0, p0, Lcom/vega/recorder/WrapperActivity$adjustBaseLine$1$onGlobalLayout$2$1;->r:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object v4
.end method
