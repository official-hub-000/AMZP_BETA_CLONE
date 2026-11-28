.class public final Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1;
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
    c = "com.vega.aicreator.material.viewmodel.AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1"
    f = "AiCreatorMediaTagFetchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1;->q:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iput p2, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1;->r:I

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

    new-instance v2, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1;->q:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iget v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1;-><init>(Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;ILkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1;->q:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iget-object v2, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->d:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$progressCallback$1$1;->r:I

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
