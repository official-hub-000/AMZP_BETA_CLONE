.class final Lguf/w6$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lguf/w6;->rl(Lajd/j;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Z

.field J2:D

.field O:Ljava/lang/Object;

.field final synthetic S:Lcom/bendingspoons/spidersense/domain/entities/j$j;

.field final synthetic Z:Lajd/j;

.field final synthetic e:Ljava/util/List;

.field final synthetic g:Z

.field n:Ljava/lang/Object;

.field final synthetic o:Lguf/w6;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lguf/w6;Lajd/j;Lcom/bendingspoons/spidersense/domain/entities/j$j;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lguf/w6$w6;->o:Lguf/w6;

    iput-object p2, p0, Lguf/w6$w6;->Z:Lajd/j;

    iput-object p3, p0, Lguf/w6$w6;->S:Lcom/bendingspoons/spidersense/domain/entities/j$j;

    iput-boolean p4, p0, Lguf/w6$w6;->g:Z

    iput-boolean p5, p0, Lguf/w6$w6;->E2:Z

    iput-object p6, p0, Lguf/w6$w6;->e:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lguf/w6$w6;

    iget-object v1, p0, Lguf/w6$w6;->o:Lguf/w6;

    iget-object v2, p0, Lguf/w6$w6;->Z:Lajd/j;

    iget-object v3, p0, Lguf/w6$w6;->S:Lcom/bendingspoons/spidersense/domain/entities/j$j;

    iget-boolean v4, p0, Lguf/w6$w6;->g:Z

    iget-boolean v5, p0, Lguf/w6$w6;->E2:Z

    iget-object v6, p0, Lguf/w6$w6;->e:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lguf/w6$w6;-><init>(Lguf/w6;Lajd/j;Lcom/bendingspoons/spidersense/domain/entities/j$j;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lguf/w6$w6;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lguf/w6$w6;->r:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lguf/w6$w6;->J2:D

    iget-object v2, p0, Lguf/w6$w6;->O:Ljava/lang/Object;

    check-cast v2, Lajd/j;

    iget-object v3, p0, Lguf/w6$w6;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lguf/w6$w6;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v10, v3

    move-wide v2, v0

    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lguf/w6$w6;->o:Lguf/w6;

    invoke-static {p1}, Lguf/w6;->nr(Lguf/w6;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    iget-object p1, p0, Lguf/w6$w6;->Z:Lajd/j;

    iget-object v1, p0, Lguf/w6$w6;->o:Lguf/w6;

    invoke-static {v1}, Lguf/w6;->O(Lguf/w6;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, Lguf/w6$w6;->o:Lguf/w6;

    invoke-static {v1}, Lguf/w6;->J2(Lguf/w6;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v1, p0, Lguf/w6$w6;->o:Lguf/w6;

    iput-object v4, p0, Lguf/w6$w6;->n:Ljava/lang/Object;

    iput-object v3, p0, Lguf/w6$w6;->t:Ljava/lang/Object;

    iput-object p1, p0, Lguf/w6$w6;->O:Ljava/lang/Object;

    iput-wide v5, p0, Lguf/w6$w6;->J2:D

    iput v2, p0, Lguf/w6$w6;->r:I

    invoke-static {v1, p0}, Lguf/w6;->Uo(Lguf/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v9, p1

    move-object p1, v1

    move-object v10, v3

    move-wide v2, v5

    goto :goto_0

    :goto_1
    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    new-instance v0, Lcom/bendingspoons/spidersense/domain/entities/j;

    iget-object v4, p0, Lguf/w6$w6;->S:Lcom/bendingspoons/spidersense/domain/entities/j$j;

    iget-boolean v6, p0, Lguf/w6$w6;->g:Z

    iget-boolean v7, p0, Lguf/w6$w6;->E2:Z

    iget-object v8, p0, Lguf/w6$w6;->e:Ljava/util/List;

    invoke-direct/range {v0 .. v8}, Lcom/bendingspoons/spidersense/domain/entities/j;-><init>(Ljava/lang/String;DLcom/bendingspoons/spidersense/domain/entities/j$j;Ljava/util/Map;ZZLjava/util/List;)V

    invoke-interface {v10, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lguf/w6$w6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lguf/w6$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lguf/w6$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
