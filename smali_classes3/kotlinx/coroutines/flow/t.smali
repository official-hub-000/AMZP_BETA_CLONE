.class public final Lkotlinx/coroutines/flow/t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lkotlinx/coroutines/flow/FlowCollector;

.field public t:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public u:Lkotlinx/coroutines/channels/ChannelIterator;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/t;->w:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/t;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/t;->x:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lkotlinx/coroutines/flow/g1;->h(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/channels/ReceiveChannel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
