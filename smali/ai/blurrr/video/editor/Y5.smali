.class public final Lai/blurrr/video/editor/Y5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic n:I

.field public t:I

.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/io/Serializable;

.field public synthetic w:Ljava/io/Serializable;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/Y5;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/Y5;->x:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;LW7/k;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lai/blurrr/video/editor/Y5;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    iput-object p2, p0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    iput-object p3, p0, Lai/blurrr/video/editor/Y5;->x:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/Y5;->n:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LW7/k;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lai/blurrr/video/editor/Y5;

    iget-object v0, p0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lai/blurrr/video/editor/Y5;->x:Ljava/lang/Object;

    check-cast p0, LW7/k;

    invoke-direct {p3, v0, v1, p0, p4}, Lai/blurrr/video/editor/Y5;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;LW7/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iput p2, p3, Lai/blurrr/video/editor/Y5;->t:I

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p3, p0}, Lai/blurrr/video/editor/Y5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/Y5;

    iget-object p0, p0, Lai/blurrr/video/editor/Y5;->x:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p4}, Lai/blurrr/video/editor/Y5;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iput-object p2, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    iput-object p3, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/Y5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/Y5;

    iget-object p0, p0, Lai/blurrr/video/editor/Y5;->x:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p4}, Lai/blurrr/video/editor/Y5;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iput-object p2, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    iput-object p3, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/Y5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/Y5;

    iget-object p0, p0, Lai/blurrr/video/editor/Y5;->x:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p4}, Lai/blurrr/video/editor/Y5;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iput-object p2, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    iput-object p3, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/Y5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/Y5;->n:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    sget-object v4, LD8/h;->a:LD8/h;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, v0, Lai/blurrr/video/editor/Y5;->x:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iget v2, v0, Lai/blurrr/video/editor/Y5;->t:I

    iget-object v3, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, LW7/k;

    const/16 v16, 0x0

    const/16 v17, 0x3ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v7, Lai/blurrr/video/editor/EditorViewModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lai/blurrr/video/editor/Y5;->t:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    iget-object v1, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v8, v1

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iget-object v8, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v3}, Lai/blurrr/video/editor/EditorViewModel;->O0(Ljava/lang/String;)V

    iget-object v3, v7, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {v3}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object v3

    iput-object v5, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iput-object v8, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    iput-object v9, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    iput v6, v0, Lai/blurrr/video/editor/Y5;->t:I

    invoke-virtual {v3, v5, v9}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v6, v5

    move-object v3, v8

    move-object v8, v9

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v2, v9, :cond_3

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Lai/blurrr/video/editor/EditorViewModel;->m1(Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-object v4

    :pswitch_1
    check-cast v7, Lai/blurrr/video/editor/EditorViewModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lai/blurrr/video/editor/Y5;->t:I

    if-eqz v3, :cond_5

    if-ne v3, v6, :cond_4

    iget-object v1, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v8, v3

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iget-object v5, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v5}, Lai/blurrr/video/editor/EditorViewModel;->O0(Ljava/lang/String;)V

    iget-object v9, v7, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {v9}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object v9

    iput-object v3, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iput-object v5, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    iput-object v8, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    iput v6, v0, Lai/blurrr/video/editor/Y5;->t:I

    invoke-virtual {v9, v3, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v4, v1

    goto :goto_4

    :cond_6
    move-object v6, v3

    move-object v1, v8

    move-object v8, v5

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v1}, Lai/blurrr/video/editor/EditorViewModel;->h1(Ljava/lang/String;)V

    :cond_8
    :goto_3
    if-eq v2, v9, :cond_9

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    :cond_9
    :goto_4
    return-object v4

    :pswitch_2
    check-cast v7, Lai/blurrr/video/editor/EditorViewModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/Y5;->t:I

    if-eqz v2, :cond_b

    if-ne v2, v6, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iget-object v5, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v0, Lai/blurrr/video/editor/Y5;->w:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v5}, Lai/blurrr/video/editor/EditorViewModel;->s(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    iget-object v5, v7, Lai/blurrr/video/editor/EditorViewModel;->L2:Lai/blurrr/video/editor/e6;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lai/blurrr/video/editor/Y5;->u:Ljava/lang/String;

    iput-object v3, v0, Lai/blurrr/video/editor/Y5;->v:Ljava/io/Serializable;

    iput v6, v0, Lai/blurrr/video/editor/Y5;->t:I

    invoke-virtual {v5, v2, v8, v7, v0}, Lai/blurrr/video/editor/e6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v4, v1

    :cond_c
    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
