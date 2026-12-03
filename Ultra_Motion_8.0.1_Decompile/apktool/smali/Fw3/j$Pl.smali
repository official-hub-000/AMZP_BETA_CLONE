.class final LFw3/j$Pl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/j;->rl(LgB/j$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic J2:Ljava/lang/Object;

.field O:I

.field final synthetic Z:LgB/I28$j;

.field n:Ljava/lang/Object;

.field final synthetic o:LFw3/j;

.field final synthetic r:J

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(JLFw3/j;LgB/I28$j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, LFw3/j$Pl;->r:J

    iput-object p3, p0, LFw3/j$Pl;->o:LFw3/j;

    iput-object p4, p0, LFw3/j$Pl;->Z:LgB/I28$j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LFw3/j$Pl;

    iget-wide v1, p0, LFw3/j$Pl;->r:J

    iget-object v3, p0, LFw3/j$Pl;->o:LFw3/j;

    iget-object v4, p0, LFw3/j$Pl;->Z:LgB/I28$j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LFw3/j$Pl;-><init>(JLFw3/j;LgB/I28$j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LFw3/j$Pl;->J2:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LFw3/C;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LFw3/j$Pl;->n(LFw3/C;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LFw3/j$Pl;->O:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LFw3/j$Pl;->t:Ljava/lang/Object;

    check-cast v1, LFw3/o;

    iget-object v3, p0, LFw3/j$Pl;->n:Ljava/lang/Object;

    check-cast v3, LgB/I28$j;

    iget-object v4, p0, LFw3/j$Pl;->J2:Ljava/lang/Object;

    check-cast v4, LFw3/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LFw3/j$Pl;->J2:Ljava/lang/Object;

    check-cast v1, LFw3/C;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LFw3/j$Pl;->J2:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LFw3/C;

    iget-wide v5, p0, LFw3/j$Pl;->r:J

    invoke-static {v5, v6}, LFw3/n;->rl(J)J

    move-result-wide v5

    iput-object v1, p0, LFw3/j$Pl;->J2:Ljava/lang/Object;

    iput v4, p0, LFw3/j$Pl;->O:I

    const/4 p1, 0x0

    invoke-interface {v1, v5, v6, p1, p0}, LFw3/C;->KN(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LLQ/j;

    iget-object v4, p0, LFw3/j$Pl;->o:LFw3/j;

    iget-object v5, p0, LFw3/j$Pl;->Z:LgB/I28$j;

    instance-of v6, p1, LLQ/j$n;

    if-eqz v6, :cond_7

    check-cast p1, LLQ/j$n;

    invoke-virtual {p1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFw3/o;

    iput-object v4, p0, LFw3/j$Pl;->J2:Ljava/lang/Object;

    iput-object v5, p0, LFw3/j$Pl;->n:Ljava/lang/Object;

    iput-object p1, p0, LFw3/j$Pl;->t:Ljava/lang/Object;

    iput v3, p0, LFw3/j$Pl;->O:I

    invoke-interface {v1, p0}, Lw9/aC;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p1

    move-object v3, v5

    :goto_1
    invoke-virtual {v3}, LgB/I28$j;->n()LMoG/j;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, LFw3/j$Pl;->J2:Ljava/lang/Object;

    iput-object v3, p0, LFw3/j$Pl;->n:Ljava/lang/Object;

    iput-object v3, p0, LFw3/j$Pl;->t:Ljava/lang/Object;

    iput v2, p0, LFw3/j$Pl;->O:I

    const-string v2, "VideoRenderingFailure"

    invoke-static {v4, v2, p1, v1, p0}, LFw3/j;->Uo(LFw3/j;Ljava/lang/String;LMoG/j;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, LFw3/C;

    return-object p1

    :cond_7
    instance-of v0, p1, LLQ/j$w6;

    if-eqz v0, :cond_8

    check-cast p1, LLQ/j$w6;

    invoke-virtual {p1}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(LFw3/C;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LFw3/j$Pl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LFw3/j$Pl;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LFw3/j$Pl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
