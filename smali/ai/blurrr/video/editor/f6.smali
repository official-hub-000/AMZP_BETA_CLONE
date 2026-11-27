.class public final Lai/blurrr/video/editor/f6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public t:I

.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/f6;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/f6;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/f6;->n:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lai/blurrr/video/editor/f6;

    iget-object p0, p0, Lai/blurrr/video/editor/f6;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/editor/f6;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/f6;->u:Ljava/lang/String;

    iput-object p2, v0, Lai/blurrr/video/editor/f6;->v:Ljava/lang/String;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/f6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lai/blurrr/video/editor/f6;

    iget-object p0, p0, Lai/blurrr/video/editor/f6;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/editor/f6;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/f6;->u:Ljava/lang/String;

    iput-object p2, v0, Lai/blurrr/video/editor/f6;->v:Ljava/lang/String;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/f6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lai/blurrr/video/editor/f6;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/f6;->t:I

    iget-object v2, p0, Lai/blurrr/video/editor/f6;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/f6;->v:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/f6;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v5, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/f6;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/f6;->v:Ljava/lang/String;

    iget-object v4, v2, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {v4}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object v4

    iput-object p1, p0, Lai/blurrr/video/editor/f6;->u:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/f6;->v:Ljava/lang/String;

    iput v3, p0, Lai/blurrr/video/editor/f6;->t:I

    invoke-virtual {v4, p1, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    move-object v5, v1

    move-object p1, p0

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 p0, -0x1

    if-eq p0, v6, :cond_3

    invoke-virtual {v2, v5}, Lai/blurrr/video/editor/EditorViewModel;->h1(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    :cond_3
    sget-object v0, LD8/h;->a:LD8/h;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/f6;->t:I

    iget-object v2, p0, Lai/blurrr/video/editor/f6;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    iget-object v0, p0, Lai/blurrr/video/editor/f6;->v:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/f6;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v5, v0

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/f6;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/f6;->v:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lai/blurrr/video/editor/EditorViewModel;->O0(Ljava/lang/String;)V

    iget-object v3, v2, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {v3}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object v3

    iput-object p1, p0, Lai/blurrr/video/editor/f6;->u:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/f6;->v:Ljava/lang/String;

    iput v8, p0, Lai/blurrr/video/editor/f6;->t:I

    invoke-virtual {v3, p1, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, p1

    move-object v5, v1

    move-object p1, p0

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 p0, -0x1

    if-eq p0, v6, :cond_7

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    invoke-virtual {v2, v5, v8}, Lai/blurrr/video/editor/EditorViewModel;->k1(Ljava/lang/String;Z)V

    :cond_7
    sget-object v0, LD8/h;->a:LD8/h;

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
