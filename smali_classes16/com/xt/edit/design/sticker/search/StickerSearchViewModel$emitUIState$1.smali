.class public final Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;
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
    c = "com.xt.edit.design.sticker.search.StickerSearchViewModel$emitUIState$1"
    f = "StickerSearchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->s:Ljava/lang/Object;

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

    new-instance v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->s:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->l:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->l:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->s:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$emitUIState$1;->q:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->l:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
