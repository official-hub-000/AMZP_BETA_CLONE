.class public final Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lkotlin/reflect/KProperty1;

.field public final synthetic c:Lkotlin/reflect/KProperty1;

.field public final synthetic d:Lkotlin/reflect/KProperty1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;->b:Lkotlin/reflect/KProperty1;

    iput-object p3, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;->c:Lkotlin/reflect/KProperty1;

    iput-object p4, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;->d:Lkotlin/reflect/KProperty1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2$1;

    iget v2, v7, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v7, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v3, Lkotlin/Triple;

    iget-object v0, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;->b:Lkotlin/reflect/KProperty1;

    invoke-interface {v0, p1}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;->c:Lkotlin/reflect/KProperty1;

    invoke-interface {v0, p1}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;->d:Lkotlin/reflect/KProperty1;

    invoke-interface {v0, p1}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v7, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2$1;->r:I

    invoke-interface {v4, v3, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
