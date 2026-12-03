.class final Lf52/l3D$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf52/l3D;->XQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/util/List;

.field final synthetic O:I

.field n:I

.field final synthetic t:Lf52/l3D;


# direct methods
.method constructor <init>(Lf52/l3D;ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf52/l3D$I28;->t:Lf52/l3D;

    iput p2, p0, Lf52/l3D$I28;->O:I

    iput-object p3, p0, Lf52/l3D$I28;->J2:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lf52/l3D$I28;

    iget-object v0, p0, Lf52/l3D$I28;->t:Lf52/l3D;

    iget v1, p0, Lf52/l3D$I28;->O:I

    iget-object v2, p0, Lf52/l3D$I28;->J2:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lf52/l3D$I28;-><init>(Lf52/l3D;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf52/l3D$I28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf52/l3D$I28;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf52/l3D$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf52/l3D$I28;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lf52/l3D$I28;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lf52/l3D$I28;->t:Lf52/l3D;

    invoke-static {v0}, Lf52/l3D;->r(Lf52/l3D;)LpP/Wre;

    move-result-object v0

    iget v2, p0, Lf52/l3D$I28;->O:I

    iput v1, p0, Lf52/l3D$I28;->n:I

    move v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v5}, LpP/Wre$j;->n(LpP/Wre;IZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, Lx0X/n;

    iget-object v1, p0, Lf52/l3D$I28;->J2:Ljava/util/List;

    instance-of v2, v0, Lx0X/n$n;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lx0X/n$w6;

    if-eqz v2, :cond_7

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/alightcreative/app/motion/templates/Ml;->xMQ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lx0X/n$w6;

    invoke-direct {v1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_1
    iget-object v1, p0, Lf52/l3D$I28;->t:Lf52/l3D;

    invoke-virtual {v1}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lf52/c;

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    invoke-static {v0}, Lx0X/w6;->J2(Lx0X/n;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf52/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lf52/c;->O()Lx0X/n;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_3
    const/16 v11, 0x2e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lf52/c;->rl(Lf52/c;Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILjava/lang/Object;)Lf52/c;

    move-result-object v2

    :cond_6
    invoke-virtual {v1, v2}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
