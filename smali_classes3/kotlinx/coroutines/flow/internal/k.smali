.class public final Lkotlinx/coroutines/flow/internal/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lkotlinx/coroutines/flow/internal/l;

.field public t:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/Job;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlinx/coroutines/flow/internal/l;

.field public x:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/internal/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/k;->w:Lkotlinx/coroutines/flow/internal/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/k;->v:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/internal/k;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/internal/k;->x:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/k;->w:Lkotlinx/coroutines/flow/internal/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/internal/l;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
