.class public final Lkotlinx/coroutines/flow/m1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lkotlinx/coroutines/flow/n1;

.field public t:Lkotlinx/coroutines/flow/FlowCollector;

.field public u:Lkotlinx/coroutines/flow/o1;

.field public v:Lkotlinx/coroutines/Job;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkotlinx/coroutines/flow/n1;

.field public z:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/m1;->y:Lkotlinx/coroutines/flow/n1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/m1;->x:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/m1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/m1;->z:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/m1;->y:Lkotlinx/coroutines/flow/n1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/n1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
