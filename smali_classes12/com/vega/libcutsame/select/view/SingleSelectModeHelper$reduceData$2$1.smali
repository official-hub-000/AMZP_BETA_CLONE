.class public final Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;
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
    c = "com.vega.libcutsame.select.view.SingleSelectModeHelper$reduceData$2$1"
    f = "SingleSelectModeHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

.field public final synthetic r:F

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;FILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;",
            "FI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;->q:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    iput p2, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;->r:F

    iput p3, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;->s:I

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

    new-instance v3, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;->q:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    iget v1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;->r:F

    iget v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;-><init>(Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;FILkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;->q:Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;

    iget-object v2, v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;->r:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$reduceData$2$1;->s:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
