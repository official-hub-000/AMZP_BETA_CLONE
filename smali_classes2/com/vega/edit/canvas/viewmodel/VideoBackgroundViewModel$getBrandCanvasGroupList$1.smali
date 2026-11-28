.class public final Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->q6()V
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
    c = "com.vega.edit.canvas.viewmodel.VideoBackgroundViewModel$getBrandCanvasGroupList$1"
    f = "VideoBackgroundViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;->q:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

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

    new-instance v1, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;

    iget-object v0, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;->q:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;-><init>(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;->q:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    sget-object v2, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/lemon/lv/cloud/GroupUtils;->a(Lcom/lemon/lv/cloud/GroupUtils;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;->q:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;->q:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;->q:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v1, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->w:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;->q:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->w:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel$getBrandCanvasGroupList$1;->q:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->w:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
