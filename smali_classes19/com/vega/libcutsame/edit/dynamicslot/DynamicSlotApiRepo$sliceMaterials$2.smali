.class public final Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo;->sliceMaterials(Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.dynamicslot.DynamicSlotApiRepo$sliceMaterials$2"
    f = "DynamicSlotApiRepo.kt"
    i = {}
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;->r:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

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

    new-instance v1, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;->r:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;-><init>(Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo;->b:Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiService;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;->r:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

    iput v2, p0, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiService;->sliceMaterials(Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/util/BaseResponse;

    invoke-virtual {p1}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;->r:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;->c()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;->r:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;->b()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;->c()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DynamicSlotApiRepo"

    const-string v0, "sliceMaterials: slice material failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;->r:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;->c()V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/dynamicslot/DynamicSlotApiRepo$sliceMaterials$2;->r:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

    :cond_6
    :goto_2
    return-object v1
.end method
