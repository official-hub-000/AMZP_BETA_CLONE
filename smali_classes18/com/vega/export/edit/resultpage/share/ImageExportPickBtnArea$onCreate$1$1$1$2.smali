.class public final Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;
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
    c = "com.vega.export.edit.resultpage.share.ImageExportPickBtnArea$onCreate$1$1$1$2"
    f = "ImageExportPickBtnArea.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->s:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->t:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;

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

    new-instance v3, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->s:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->t:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f120d6e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->t:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;

    iget-object v2, v0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    sget-object v1, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/export/edit/common/IShareFunctions;->m3(Lcom/vega/shareapi/ShareType;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1$1$1$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
