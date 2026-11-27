.class public final Lai/blurrr/video/editor/utils/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/utils/d;->n:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lai/blurrr/video/editor/utils/d;->t:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/utils/d;->n:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lai/blurrr/video/editor/utils/d;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
