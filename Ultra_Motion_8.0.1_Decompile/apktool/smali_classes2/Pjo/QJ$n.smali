.class final LPjo/QJ$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPjo/QJ;-><init>(LpP/Wre;LQmE/iF;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LPjo/QJ;

.field O:I

.field n:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LPjo/QJ;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPjo/QJ$n;->J2:LPjo/QJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LPjo/QJ$n;

    iget-object v0, p0, LPjo/QJ$n;->J2:LPjo/QJ;

    invoke-direct {p1, v0, p2}, LPjo/QJ$n;-><init>(LPjo/QJ;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPjo/QJ$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPjo/QJ$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPjo/QJ$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPjo/QJ$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, LPjo/QJ$n;->O:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    iget-object v0, v3, LPjo/QJ$n;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v3, LPjo/QJ$n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v16, v0

    move-object v14, v1

    goto/16 :goto_7

    :cond_3
    iget-object v0, v3, LPjo/QJ$n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, LPjo/QJ$n;->J2:LPjo/QJ;

    invoke-static {v0}, LPjo/QJ;->o(LPjo/QJ;)LpP/Wre;

    move-result-object v0

    iput v1, v3, LPjo/QJ$n;->O:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LpP/Wre$j;->n(LpP/Wre;IZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_0
    check-cast v0, Lx0X/n;

    instance-of v1, v0, Lx0X/n$n;

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_18

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/templates/Template;->getVideoUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_8

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, v1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v3, LPjo/QJ$n;->J2:LPjo/QJ;

    instance-of v2, v0, Lx0X/n$n;

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    instance-of v2, v0, Lx0X/n$w6;

    if-eqz v2, :cond_17

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LPjo/QJ;->Z(LPjo/QJ;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/alightcreative/app/motion/templates/Template$Tag;->t:Lcom/alightcreative/app/motion/templates/Template$Tag$j;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/templates/Template$Tag$j;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/templates/Template$Tag;->J2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/templates/Template;->getTags()Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LPjo/QJ;->Z(LPjo/QJ;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/alightcreative/app/motion/templates/Template$Tag;->rl(Ljava/lang/String;)Lcom/alightcreative/app/motion/templates/Template$Tag;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lcom/alightcreative/app/motion/templates/Ml;->xMQ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lx0X/n$w6;

    invoke-direct {v1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_e
    iget-object v1, v3, LPjo/QJ$n;->J2:LPjo/QJ;

    invoke-static {v1}, LPjo/QJ;->o(LPjo/QJ;)LpP/Wre;

    move-result-object v1

    invoke-interface {v1}, LpP/Wre;->KN()LTFv/Wre;

    move-result-object v1

    iput-object v0, v3, LPjo/QJ$n;->n:Ljava/lang/Object;

    iput v10, v3, LPjo/QJ$n;->O:I

    invoke-static {v1, v3}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    goto/16 :goto_c

    :cond_f
    :goto_6
    check-cast v1, Ljava/util/Set;

    iget-object v2, v3, LPjo/QJ$n;->J2:LPjo/QJ;

    invoke-static {v2}, LPjo/QJ;->o(LPjo/QJ;)LpP/Wre;

    move-result-object v2

    invoke-interface {v2}, LpP/Wre;->Uo()LTFv/Wre;

    move-result-object v2

    iput-object v0, v3, LPjo/QJ$n;->n:Ljava/lang/Object;

    iput-object v1, v3, LPjo/QJ$n;->t:Ljava/lang/Object;

    iput v9, v3, LPjo/QJ$n;->O:I

    invoke-static {v2, v3}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    goto/16 :goto_c

    :cond_10
    move-object v14, v0

    move-object/from16 v16, v1

    :goto_7
    check-cast v2, Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, -0x1

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_9

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    move v4, v9

    :goto_9
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_13

    goto :goto_a

    :cond_13
    move-object v0, v11

    :goto_a
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_14
    move v15, v1

    iget-object v0, v3, LPjo/QJ$n;->J2:LPjo/QJ;

    invoke-static {v0}, LPjo/QJ;->Z(LPjo/QJ;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, LPjo/C;

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, LPjo/C;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object v0, v3, LPjo/QJ$n;->J2:LPjo/QJ;

    invoke-virtual {v0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPjo/C;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LPjo/C;->t()Lcom/alightcreative/app/motion/templates/Template;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LPjo/QJ$n;->J2:LPjo/QJ;

    invoke-static {v1}, LPjo/QJ;->o(LPjo/QJ;)LpP/Wre;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    iput-object v11, v3, LPjo/QJ$n;->n:Ljava/lang/Object;

    iput-object v11, v3, LPjo/QJ$n;->t:Ljava/lang/Object;

    iput v8, v3, LPjo/QJ$n;->O:I

    invoke-interface {v1, v0, v3}, LpP/Wre;->nr(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    iget-object v0, v3, LPjo/QJ$n;->J2:LPjo/QJ;

    invoke-static {v0}, LPjo/QJ;->o(LPjo/QJ;)LpP/Wre;

    move-result-object v0

    invoke-interface {v0}, LpP/Wre;->KN()LTFv/Wre;

    move-result-object v0

    new-instance v1, LPjo/QJ$n$j;

    iget-object v2, v3, LPjo/QJ$n;->J2:LPjo/QJ;

    invoke-direct {v1, v2, v11}, LPjo/QJ$n$j;-><init>(LPjo/QJ;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v3, LPjo/QJ$n;->n:Ljava/lang/Object;

    iput-object v11, v3, LPjo/QJ$n;->t:Ljava/lang/Object;

    iput v7, v3, LPjo/QJ$n;->O:I

    invoke-static {v0, v1, v3}, LTFv/fuX;->gh(LTFv/Wre;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    :goto_c
    return-object v6

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
