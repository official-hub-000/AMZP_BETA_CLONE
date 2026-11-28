.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;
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
    c = "com.vega.libsticker.viewmodel.StickerViewModel$emitUiState$2"
    f = "StickerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/libsticker/viewmodel/StickerViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->r:Ljava/lang/Object;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->s:Ljava/lang/Object;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->r:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->s:Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->r:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->s:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$emitUiState$2;->t:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
