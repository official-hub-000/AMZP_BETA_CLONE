.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemDeleteAction$showCreativesDeleteDialog$2"
    f = "PItemDeleteAction.kt"
    i = {}
    l = {
        0x3b2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;->s:Landroid/content/Context;

    iput p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;->t:I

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

    new-instance v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;->s:Landroid/content/Context;

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;->t:I

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;-><init>(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;->s:Landroid/content/Context;

    iget v6, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;->t:I

    iput-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;->r:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v3, v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v5}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;ZLandroid/view/View$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;I)V

    iput-boolean v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v3, v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d(Z)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1000ac

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1000ab

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f12200e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2$1$1;

    invoke-direct {v0, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f12200d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2$1$2;

    invoke-direct {v0, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
