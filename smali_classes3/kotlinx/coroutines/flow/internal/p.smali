.class public final Lkotlinx/coroutines/flow/internal/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lkotlinx/coroutines/flow/internal/q;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/internal/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/p;->t:Lkotlinx/coroutines/flow/internal/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/p;->n:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/internal/p;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/internal/p;->u:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/p;->t:Lkotlinx/coroutines/flow/internal/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/internal/q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
