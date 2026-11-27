.class public final Lkotlinx/coroutines/flow/internal/w;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lkotlinx/coroutines/flow/B;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/B;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/w;->t:Lkotlinx/coroutines/flow/B;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/w;->n:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/internal/w;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/internal/w;->u:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/w;->t:Lkotlinx/coroutines/flow/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/B;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
