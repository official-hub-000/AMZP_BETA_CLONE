.class final LVoG/n$Ml;
.super Ljava/lang/Object;

# interfaces
.implements LILs/Dsr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVoG/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Ml"
.end annotation


# instance fields
.field final synthetic n:LVoG/n;


# direct methods
.method public constructor <init>(LVoG/n;)V
    .locals 0

    iput-object p1, p0, LVoG/n$Ml;->n:LVoG/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic n(LVoG/n$Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LVoG/n$Ml;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LVoG/n$Ml$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LVoG/n$Ml$n;

    iget v1, v0, LVoG/n$Ml$n;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVoG/n$Ml$n;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LVoG/n$Ml$n;

    invoke-direct {v0, p0, p1}, LVoG/n$Ml$n;-><init>(LVoG/n$Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LVoG/n$Ml$n;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVoG/n$Ml$n;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LVoG/n$Ml;->n:LVoG/n;

    invoke-static {p1}, LVoG/n;->n(LVoG/n;)LDD/j;

    move-result-object p1

    iput v3, v0, LVoG/n$Ml$n;->O:I

    invoke-virtual {p1, v0}, LDD/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LVoG/n$I28;

    instance-of v0, p1, LVoG/n$w6;

    if-eqz v0, :cond_4

    new-instance v0, LLQ/j$w6;

    check-cast p1, LVoG/n$w6;

    invoke-virtual {p1}, LVoG/n$w6;->n()LVoG/j;

    move-result-object p1

    invoke-direct {v0, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, LVoG/n$n;

    if-eqz v0, :cond_5

    new-instance v0, LLQ/j$n;

    check-cast p1, LVoG/n$n;

    invoke-virtual {p1}, LVoG/n$n;->n()LuPp/o;

    move-result-object p1

    invoke-direct {v0, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LVoG/n$j;

    if-eqz v0, :cond_7

    check-cast p1, LVoG/n$j;

    invoke-virtual {p1}, LVoG/n$j;->n()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVoG/n$Ml;->t()LLQ/j;

    move-result-object v0

    return-object v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LVoG/n$Ml$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LVoG/n$Ml$j;

    iget v1, v0, LVoG/n$Ml$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVoG/n$Ml$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LVoG/n$Ml$j;

    invoke-direct {v0, p0, p1}, LVoG/n$Ml$j;-><init>(LVoG/n$Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LVoG/n$Ml$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVoG/n$Ml$j;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LVoG/n$Ml$j;->t:Ljava/lang/Object;

    check-cast v1, LVoG/n;

    iget-object v0, v0, LVoG/n$Ml$j;->n:Ljava/lang/Object;

    check-cast v0, LVoG/n$Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LVoG/n$Ml;->n:LVoG/n;

    invoke-static {p1}, LVoG/n;->rl(LVoG/n;)LLQ/j;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, LVoG/n$Ml;->n:LVoG/n;

    iput-object p0, v0, LVoG/n$Ml$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LVoG/n$Ml$j;->t:Ljava/lang/Object;

    iput v3, v0, LVoG/n$Ml$j;->r:I

    invoke-direct {p0, v0}, LVoG/n$Ml;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    check-cast p1, LLQ/j;

    invoke-static {v1, p1}, LVoG/n;->t(LVoG/n;LLQ/j;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-object p1, v0, LVoG/n$Ml;->n:LVoG/n;

    invoke-static {p1}, LVoG/n;->rl(LVoG/n;)LLQ/j;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public t()LLQ/j;
    .locals 3

    iget-object v0, p0, LVoG/n$Ml;->n:LVoG/n;

    invoke-static {v0}, LVoG/n;->rl(LVoG/n;)LLQ/j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LVoG/n$Ml;->n:LVoG/n;

    instance-of v2, v0, LLQ/j$n;

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    instance-of v2, v0, LLQ/j$w6;

    if-eqz v2, :cond_1

    check-cast v0, LLQ/j$w6;

    invoke-virtual {v0}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVoG/j;

    new-instance v2, LVoG/n$Wre;

    invoke-direct {v2, v1, v0}, LVoG/n$Wre;-><init>(LVoG/n;LVoG/j;)V

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, v2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected null pending frame when calling next"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
