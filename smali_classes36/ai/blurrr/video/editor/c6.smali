.class public final Lai/blurrr/video/editor/c6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public t:I

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/c6;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/c6;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lai/blurrr/video/editor/c6;->n:I

    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lai/blurrr/video/editor/c6;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/c6;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/c6;

    iget-object p0, p0, Lai/blurrr/video/editor/c6;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/editor/c6;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/c6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/c6;

    iget-object p0, p0, Lai/blurrr/video/editor/c6;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/editor/c6;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/c6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/editor/c6;

    iget-object p0, p0, Lai/blurrr/video/editor/c6;->w:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p3}, Lai/blurrr/video/editor/c6;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/c6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, LW7/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/c6;

    iget-object p0, p0, Lai/blurrr/video/editor/c6;->w:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/editor/c6;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/c6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lai/blurrr/video/editor/c6;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/c6;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget-object v4, p0, Lai/blurrr/video/editor/c6;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object p1, p1, v3

    iput-object v1, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    iput v3, p0, Lai/blurrr/video/editor/c6;->t:I

    invoke-interface {v4, v5, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    iput v2, p0, Lai/blurrr/video/editor/c6;->t:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, LD8/h;->a:LD8/h;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/c6;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v1, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    iget-object v4, p0, Lai/blurrr/video/editor/c6;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    iput v3, p0, Lai/blurrr/video/editor/c6;->t:I

    invoke-interface {v4, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    const/4 v3, 0x0

    iput-object v3, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    iput v2, p0, Lai/blurrr/video/editor/c6;->t:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, LD8/h;->a:LD8/h;

    :goto_5
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/c6;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v2, :cond_a

    iget-object v0, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    check-cast p0, LJ2/a;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lai/blurrr/video/editor/c6;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, LQ7/c;->F(Ljava/lang/Throwable;)LJ2/a;

    move-result-object p1

    iget-object v3, p1, LJ2/a;->b:Lai/video/blurrr/api/user/data/ErrorResponse;

    if-eqz v3, :cond_c

    iget v3, v3, Lai/video/blurrr/api/user/data/ErrorResponse;->a:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0x191

    if-eq v3, v5, :cond_f

    :goto_7
    if-nez v4, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1a4

    if-ne v3, v4, :cond_11

    :cond_f
    sget-object v3, Lv3/m;->a:Lv3/m;

    iput-object p1, p0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    iput-object v1, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    iput v2, p0, Lai/blurrr/video/editor/c6;->t:I

    invoke-virtual {v3, p0}, Lv3/m;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto :goto_a

    :cond_10
    move-object p0, p1

    move-object v0, v1

    :goto_8
    move-object p1, p0

    move-object v1, v0

    :cond_11
    :goto_9
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, LD8/h;->a:LD8/h;

    :goto_a
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lai/blurrr/video/editor/c6;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/EditorViewModel;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/editor/c6;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v3, :cond_12

    iget-object v0, p0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, p0

    move-object v4, v0

    goto/16 :goto_c

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Comparable;

    check-cast v2, LW7/s;

    iget-object v4, v2, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v4, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v5, :cond_14

    check-cast v4, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_17

    invoke-interface {v4}, Lcom/pinguo/blurrr/model/domain/MediaContent;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    const-string v5, "_"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v4, v5, v6}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_17

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, Lai/blurrr/video/editor/EditorViewModel;->n0:Lkotlinx/coroutines/flow/n1;

    :cond_15
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v7, v1, Lai/blurrr/video/editor/EditorViewModel;->o0:Lkotlinx/coroutines/flow/n1;

    :cond_16
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lai/blurrr/video/editor/db;

    new-instance v6, Lai/blurrr/video/editor/db;

    invoke-direct {v6, v4, v3}, Lai/blurrr/video/editor/db;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v7, v5, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_17
    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {v4}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object v4

    iput-object p1, p0, Lai/blurrr/video/editor/c6;->u:Ljava/lang/Object;

    iput-object v2, p0, Lai/blurrr/video/editor/c6;->v:Ljava/lang/Object;

    iput v3, p0, Lai/blurrr/video/editor/c6;->t:I

    invoke-virtual {v4, p1, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_18

    goto :goto_d

    :cond_18
    move-object v4, v2

    move-object v2, p1

    move-object p1, p0

    :goto_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 p0, -0x1

    if-eq p0, v5, :cond_19

    invoke-virtual {v1, v4}, Lai/blurrr/video/editor/EditorViewModel;->h1(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    :cond_19
    sget-object v0, LD8/h;->a:LD8/h;

    :goto_d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
