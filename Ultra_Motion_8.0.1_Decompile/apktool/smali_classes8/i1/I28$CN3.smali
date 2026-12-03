.class final Li1/I28$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/I28;->O(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:J

.field n:I

.field final synthetic t:Li1/I28;


# direct methods
.method constructor <init>(Li1/I28;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li1/I28$CN3;->t:Li1/I28;

    iput-wide p2, p0, Li1/I28$CN3;->O:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Li1/I28$CN3;

    iget-object v1, p0, Li1/I28$CN3;->t:Li1/I28;

    iget-wide v2, p0, Li1/I28$CN3;->O:J

    invoke-direct {v0, v1, v2, v3, p1}, Li1/I28$CN3;-><init>(Li1/I28;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Li1/I28$CN3;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Li1/I28$CN3;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Li1/I28$CN3$j;

    iget-object v1, p0, Li1/I28$CN3;->t:Li1/I28;

    iget-wide v3, p0, Li1/I28$CN3;->O:J

    const/4 v5, 0x0

    invoke-direct {p1, v1, v3, v4, v5}, Li1/I28$CN3$j;-><init>(Li1/I28;JLkotlin/coroutines/Continuation;)V

    iput v2, p0, Li1/I28$CN3;->n:I

    invoke-static {p1, p0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_3

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LifA/w6;

    sget-object v2, LifA/w6$n;->n:LifA/w6$n;

    sget-object v3, LifA/w6$j;->n:LifA/w6$j;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "DebugEventStorageManager"

    const-string v4, "Failed to store a debug event."

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lx0X/n$n;

    invoke-direct {p1, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Li1/I28$CN3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li1/I28$CN3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Li1/I28$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
