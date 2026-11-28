.class public final Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Lkotlin/Triple<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lkotlin/reflect/KProperty1;

.field public final synthetic c:Lkotlin/reflect/KProperty1;

.field public final synthetic d:Lkotlin/reflect/KProperty1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;->b:Lkotlin/reflect/KProperty1;

    iput-object p3, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;->c:Lkotlin/reflect/KProperty1;

    iput-object p4, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;->d:Lkotlin/reflect/KProperty1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;

    iget-object v2, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;->b:Lkotlin/reflect/KProperty1;

    iget-object v1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;->c:Lkotlin/reflect/KProperty1;

    iget-object v0, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1;->d:Lkotlin/reflect/KProperty1;

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6$1$invokeSuspend$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    invoke-interface {v4, v3, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
