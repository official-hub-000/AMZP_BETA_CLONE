.class public final Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;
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
    c = "com.vega.adeditor.component.view.AdLottieLoadingDialog$showLoadingState$1"
    f = "AdLottieLoadingDialog.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "maxNumber",
        "i"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->t:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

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

    new-instance v1, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->t:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;-><init>(Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget v5, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->r:I

    iget v4, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-ne v5, v4, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->t:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    :goto_0
    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->t:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093df9

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->t:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

    iget-wide v2, v0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;->m:J

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    iput v4, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->q:I

    iput v5, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->r:I

    iput v6, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$showLoadingState$1;->s:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v4, 0x63

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
