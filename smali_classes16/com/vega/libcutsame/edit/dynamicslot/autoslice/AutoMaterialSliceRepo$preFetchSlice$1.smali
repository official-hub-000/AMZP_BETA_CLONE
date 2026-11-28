.class public final Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->b(Ljava/lang/String;Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;)V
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
    c = "com.vega.libcutsame.edit.dynamicslot.autoslice.AutoMaterialSliceRepo$preFetchSlice$1"
    f = "AutoMaterialSliceRepo.kt"
    i = {}
    l = {
        0x26
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;->s:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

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

    new-instance v2, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;->s:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->a:Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;->s:Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

    iput v4, p0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->d:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    sput-object v1, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->c:Ljava/lang/String;

    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    sput-object v1, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->e:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v4, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->b:Lkotlinx/coroutines/GlobalScope;

    new-instance v7, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$sliceMaterial$2;

    invoke-direct {v7, v2, v1, v5}, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$sliceMaterial$2;-><init>(Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->d:Lkotlinx/coroutines/Job;

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
