.class public final Lkotlinx/coroutines/flow/p1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lkotlinx/coroutines/flow/q1;

.field public t:Lkotlinx/coroutines/flow/internal/SafeCollector;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlinx/coroutines/flow/q1;

.field public w:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/p1;->v:Lkotlinx/coroutines/flow/q1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/p1;->u:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/p1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/p1;->w:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/p1;->v:Lkotlinx/coroutines/flow/q1;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/q1;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
