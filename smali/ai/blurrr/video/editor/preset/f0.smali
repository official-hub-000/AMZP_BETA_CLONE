.class public final Lai/blurrr/video/editor/preset/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public synthetic t:Ljava/util/List;

.field public synthetic u:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/preset/f0;->n:I

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lai/blurrr/video/editor/preset/f0;->n:I

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lai/blurrr/video/editor/preset/f0;

    const/4 v0, 0x3

    const/4 v1, 0x3

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/editor/preset/f0;-><init>(ILkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/f0;->t:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/f0;->u:Ljava/util/List;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lai/blurrr/video/editor/preset/f0;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/editor/preset/f0;-><init>(ILkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/f0;->t:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/f0;->u:Ljava/util/List;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lai/blurrr/video/editor/preset/f0;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/editor/preset/f0;-><init>(ILkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/f0;->t:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/f0;->u:Ljava/util/List;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lai/blurrr/video/editor/preset/f0;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, p3, v1}, Lai/blurrr/video/editor/preset/f0;-><init>(ILkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lai/blurrr/video/editor/preset/f0;->t:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/f0;->u:Ljava/util/List;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/preset/f0;->n:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/preset/f0;->t:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lai/blurrr/video/editor/preset/f0;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTa/a;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LTa/g;

    iget-object v7, v7, LTa/g;->c:Ljava/lang/String;

    iget-object v8, v3, LTa/a;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v4, v3, LTa/a;->a:Ljava/lang/String;

    iget-object v3, v3, LTa/a;->c:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTa/g;

    invoke-static {v7}, LB6/c;->g(LTa/g;)Lf8/i;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v5, Lf8/j;

    invoke-direct {v5, v4, v3, v6}, Lf8/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/preset/f0;->t:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lai/blurrr/video/editor/preset/f0;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTa/a;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LTa/g;

    iget-object v7, v7, LTa/g;->c:Ljava/lang/String;

    iget-object v8, v3, LTa/a;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v4, v3, LTa/a;->a:Ljava/lang/String;

    iget-object v3, v3, LTa/a;->c:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTa/g;

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lf8/o;

    iget-object v10, v7, LTa/g;->a:Ljava/lang/String;

    iget-object v11, v7, LTa/g;->c:Ljava/lang/String;

    iget-object v12, v7, LTa/g;->d:Ljava/lang/String;

    iget-object v13, v7, LTa/g;->e:Ljava/lang/String;

    iget-boolean v8, v7, LTa/g;->h:Z

    iget-object v7, v7, LTa/g;->j:Lus/pinguo/blurrr/database/model/MaterialInfoEntity;

    iget-object v14, v7, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->a:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, ""

    :cond_6
    iget-object v15, v7, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->d:Ljava/lang/String;

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, Lf8/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v5, Lf8/j;

    invoke-direct {v5, v4, v3, v6}, Lf8/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v2

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/preset/f0;->t:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lai/blurrr/video/editor/preset/f0;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Project;

    new-instance v3, Lt2/h;

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Project;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Project;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Project;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Project;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Project;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Project;->e()J

    move-result-wide v9

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Project;->getDuration()J

    move-result-wide v11

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Project;->c()Z

    move-result v13

    instance-of v14, v2, LW7/v;

    if-eqz v14, :cond_9

    sget-object v2, Lcom/pinguo/blurrr/model/domain/ProjectType;->NATIVE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    :goto_7
    move-object v14, v2

    goto :goto_8

    :cond_9
    instance-of v2, v2, LW7/K;

    if-eqz v2, :cond_a

    sget-object v2, Lcom/pinguo/blurrr/model/domain/ProjectType;->TEMPLATE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    goto :goto_7

    :goto_8
    invoke-direct/range {v3 .. v14}, Lt2/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/pinguo/blurrr/model/domain/ProjectType;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, LK1/b;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, LK1/b;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/preset/f0;->t:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lai/blurrr/video/editor/preset/f0;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU0/n;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LTa/s;

    iget-object v7, v7, LTa/s;->a:Ljava/lang/String;

    iget-object v8, v3, LU0/n;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_a

    :cond_d
    move-object v5, v6

    :goto_a
    check-cast v5, LTa/s;

    if-nez v5, :cond_e

    goto :goto_b

    :cond_e
    iget-boolean v4, v5, LTa/s;->t:Z

    xor-int/lit8 v4, v4, 0x1

    const/16 v5, 0x77f

    invoke-static {v3, v4, v6, v5}, LU0/n;->a(LU0/n;ZLai/blurrr/video/editor/preset/model/PresetSelectedState;I)LU0/n;

    move-result-object v3

    :goto_b
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
