.class public final Lk9w/j$CN3$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9w/j$CN3;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic E2:Z

.field final synthetic J2:LMoG/CN3;

.field final synthetic O:LLQ/CN3;

.field final synthetic S:LmF/n;

.field T:Ljava/lang/Object;

.field final synthetic X:LVD/j;

.field final synthetic Z:Landroid/content/Context;

.field final synthetic e:LmF/w6$n;

.field final synthetic g:Ljava/lang/Object;

.field n:I

.field final synthetic o:Lk9w/n;

.field final synthetic r:Landroid/net/Uri;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)V
    .locals 0

    iput-object p1, p0, Lk9w/j$CN3$n;->O:LLQ/CN3;

    iput-object p3, p0, Lk9w/j$CN3$n;->J2:LMoG/CN3;

    iput-object p4, p0, Lk9w/j$CN3$n;->r:Landroid/net/Uri;

    iput-object p5, p0, Lk9w/j$CN3$n;->o:Lk9w/n;

    iput-object p6, p0, Lk9w/j$CN3$n;->Z:Landroid/content/Context;

    iput-object p7, p0, Lk9w/j$CN3$n;->S:LmF/n;

    iput-object p8, p0, Lk9w/j$CN3$n;->g:Ljava/lang/Object;

    iput-boolean p9, p0, Lk9w/j$CN3$n;->E2:Z

    iput-object p10, p0, Lk9w/j$CN3$n;->e:LmF/w6$n;

    iput-object p11, p0, Lk9w/j$CN3$n;->X:LVD/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lk9w/j$CN3$n;

    iget-object v1, p0, Lk9w/j$CN3$n;->O:LLQ/CN3;

    iget-object v3, p0, Lk9w/j$CN3$n;->J2:LMoG/CN3;

    iget-object v4, p0, Lk9w/j$CN3$n;->r:Landroid/net/Uri;

    iget-object v5, p0, Lk9w/j$CN3$n;->o:Lk9w/n;

    iget-object v6, p0, Lk9w/j$CN3$n;->Z:Landroid/content/Context;

    iget-object v7, p0, Lk9w/j$CN3$n;->S:LmF/n;

    iget-object v8, p0, Lk9w/j$CN3$n;->g:Ljava/lang/Object;

    iget-boolean v9, p0, Lk9w/j$CN3$n;->E2:Z

    iget-object v10, p0, Lk9w/j$CN3$n;->e:LmF/w6$n;

    iget-object v11, p0, Lk9w/j$CN3$n;->X:LVD/j;

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lk9w/j$CN3$n;-><init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)V

    iput-object p1, v0, Lk9w/j$CN3$n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk9w/j$CN3$n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lk9w/j$CN3$n;->n:I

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
    iget-object v1, p0, Lk9w/j$CN3$n;->T:Ljava/lang/Object;

    check-cast v1, LLQ/w6;

    iget-object v3, p0, Lk9w/j$CN3$n;->t:Ljava/lang/Object;

    check-cast v3, LLQ/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lk9w/j$CN3$n;->t:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    new-instance v1, LLQ/Ml;

    iget-object v4, p0, Lk9w/j$CN3$n;->O:LLQ/CN3;

    invoke-direct {v1, v4, p1}, LLQ/Ml;-><init>(LLQ/CN3;LTFv/CN3;)V

    iget-object p1, p0, Lk9w/j$CN3$n;->J2:LMoG/CN3;

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p1

    invoke-virtual {p1}, Ld2n/Wre;->t()J

    move-result-wide v4

    long-to-float p1, v4

    iget-object v4, p0, Lk9w/j$CN3$n;->J2:LMoG/CN3;

    iget-object v5, p0, Lk9w/j$CN3$n;->r:Landroid/net/Uri;

    iget-object v6, p0, Lk9w/j$CN3$n;->o:Lk9w/n;

    iget-object v7, p0, Lk9w/j$CN3$n;->Z:Landroid/content/Context;

    iget-object v8, p0, Lk9w/j$CN3$n;->S:LmF/n;

    iget-object v9, p0, Lk9w/j$CN3$n;->g:Ljava/lang/Object;

    iget-boolean v10, p0, Lk9w/j$CN3$n;->E2:Z

    iget-object v11, p0, Lk9w/j$CN3$n;->e:LmF/w6$n;

    iget-object v12, p0, Lk9w/j$CN3$n;->X:LVD/j;

    invoke-static/range {v4 .. v12}, Lk9w/j;->t(LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)LLQ/n;

    move-result-object v4

    new-instance v5, Lk9w/j$fuX;

    invoke-direct {v5, v1, p1}, Lk9w/j$fuX;-><init>(LLQ/w6;F)V

    iput-object v1, p0, Lk9w/j$CN3$n;->t:Ljava/lang/Object;

    iput-object v1, p0, Lk9w/j$CN3$n;->T:Ljava/lang/Object;

    iput v3, p0, Lk9w/j$CN3$n;->n:I

    invoke-interface {v4, v5, p0}, LLQ/n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_0
    check-cast p1, LLQ/j;

    invoke-interface {v1, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    sget-object p1, Lk9w/I28;->t:Lk9w/I28$j;

    invoke-virtual {p1}, Lk9w/I28$j;->rl()F

    move-result p1

    invoke-static {p1}, Lk9w/I28;->t(F)Lk9w/I28;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lk9w/j$CN3$n;->t:Ljava/lang/Object;

    iput-object v1, p0, Lk9w/j$CN3$n;->T:Ljava/lang/Object;

    iput v2, p0, Lk9w/j$CN3$n;->n:I

    invoke-interface {v3, p1, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk9w/j$CN3$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk9w/j$CN3$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9w/j$CN3$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
