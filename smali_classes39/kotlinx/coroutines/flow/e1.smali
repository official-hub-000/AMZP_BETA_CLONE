.class public final Lkotlinx/coroutines/flow/e1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lkotlinx/coroutines/flow/f1;

.field public t:Lkotlinx/coroutines/flow/FlowCollector;

.field public u:Lkotlinx/coroutines/flow/h1;

.field public v:Lkotlinx/coroutines/Job;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlinx/coroutines/flow/f1;

.field public y:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/e1;->x:Lkotlinx/coroutines/flow/f1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/e1;->w:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/e1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/e1;->y:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/e1;->x:Lkotlinx/coroutines/flow/f1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/f1;->l(Lkotlinx/coroutines/flow/f1;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    return-object p0
.end method
