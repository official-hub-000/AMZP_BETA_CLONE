.class public final Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;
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
    c = "com.vega.feedx.ui.dialog.AiCommonLoadingDialog$onStateChanged$1"
    f = "AiCommonLoadingDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;


# direct methods
.method public constructor <init>(ILcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;->q:I

    iput-object p2, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;->r:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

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

    new-instance v2, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;

    iget v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;->q:I

    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;->r:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;-><init>(ILcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;->q:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;->r:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->Z3()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;->r:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    iget-object v3, v0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->j:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$onStateChanged$1;->q:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f121fb7

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
