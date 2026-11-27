.class public final Lai/blurrr/video/editor/h4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:LW7/i;

.field public final synthetic w:LW7/i;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;LW7/i;LW7/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/h4;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/h4;->v:LW7/i;

    iput-object p3, p0, Lai/blurrr/video/editor/h4;->w:LW7/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/h4;

    iget-object v1, p0, Lai/blurrr/video/editor/h4;->v:LW7/i;

    iget-object v2, p0, Lai/blurrr/video/editor/h4;->w:LW7/i;

    iget-object p0, p0, Lai/blurrr/video/editor/h4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p0, v1, v2, p2}, Lai/blurrr/video/editor/h4;-><init>(Lai/blurrr/video/editor/EditorViewModel;LW7/i;LW7/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/h4;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly0/D;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/h4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/h4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/h4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/h4;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object v3, p0, Lai/blurrr/video/editor/h4;->u:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/h4;->t:Ljava/lang/Object;

    check-cast v1, Ly0/D;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/h4;->t:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ly0/D;

    iget-object p1, v3, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {p1}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object p1

    iget-object v6, p0, Lai/blurrr/video/editor/h4;->v:LW7/i;

    iget-object v6, v6, LW7/s;->n:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/editor/h4;->w:LW7/i;

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/h4;->t:Ljava/lang/Object;

    iput v5, p0, Lai/blurrr/video/editor/h4;->n:I

    invoke-virtual {p1, v6, v7}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v5, v3, Lai/blurrr/video/editor/EditorViewModel;->b3:Lai/blurrr/video/editor/a6;

    iget-object v6, v1, Ly0/D;->n:Ljava/lang/String;

    iget-object v3, v1, Ly0/D;->t:LW7/i;

    iget-object v7, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v1, v1, Ly0/D;->w:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/F;

    iget-object v3, v3, Ly0/F;->a:LW7/s;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lai/blurrr/video/editor/h4;->t:Ljava/lang/Object;

    iput v4, p0, Lai/blurrr/video/editor/h4;->n:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lai/blurrr/video/editor/a6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    return-object v2
.end method
