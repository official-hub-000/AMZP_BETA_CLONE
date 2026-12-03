.class final LBn1/w6$l3D;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6;-><init>(LB7/s4;LF6/w6;JJJLGJW/vd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LB7/Ml;LGJW/lej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LBn1/w6;

.field synthetic O:Ljava/lang/Object;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LBn1/w6$l3D;->J2:LBn1/w6;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, LBn1/w6$fuX;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, LBn1/w6$l3D;->n(LTFv/CN3;LBn1/w6$fuX;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LBn1/w6$l3D;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LBn1/w6$l3D;->O:Ljava/lang/Object;

    check-cast v1, LBn1/w6$fuX;

    iget-object v3, p0, LBn1/w6$l3D;->t:Ljava/lang/Object;

    check-cast v3, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LBn1/w6$l3D;->t:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    iget-object v1, p0, LBn1/w6$l3D;->O:Ljava/lang/Object;

    check-cast v1, LBn1/w6$fuX;

    iget-object v4, p0, LBn1/w6$l3D;->J2:LBn1/w6;

    invoke-virtual {v4}, LBn1/w6;->p5()J

    move-result-wide v4

    invoke-static {v4, v5}, Ld2n/j;->ty(J)J

    move-result-wide v4

    iput-object p1, p0, LBn1/w6$l3D;->t:Ljava/lang/Object;

    iput-object v1, p0, LBn1/w6$l3D;->O:Ljava/lang/Object;

    iput v3, p0, LBn1/w6$l3D;->n:I

    invoke-static {v4, v5, p0}, LGJW/yg;->rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, LBn1/w6$l3D;->t:Ljava/lang/Object;

    iput-object p1, p0, LBn1/w6$l3D;->O:Ljava/lang/Object;

    iput v2, p0, LBn1/w6$l3D;->n:I

    invoke-interface {v3, v1, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LTFv/CN3;LBn1/w6$fuX;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LBn1/w6$l3D;

    iget-object v1, p0, LBn1/w6$l3D;->J2:LBn1/w6;

    invoke-direct {v0, v1, p3}, LBn1/w6$l3D;-><init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LBn1/w6$l3D;->t:Ljava/lang/Object;

    iput-object p2, v0, LBn1/w6$l3D;->O:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LBn1/w6$l3D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
