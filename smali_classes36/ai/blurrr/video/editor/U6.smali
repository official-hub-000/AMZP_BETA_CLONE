.class public final Lai/blurrr/video/editor/U6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public final synthetic y:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/U6;->y:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/U6;

    iget-object p0, p0, Lai/blurrr/video/editor/U6;->y:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/U6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/U6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/U6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/U6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/U6;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LD8/h;->a:LD8/h;

    iget-object v5, p0, Lai/blurrr/video/editor/U6;->y:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lai/blurrr/video/editor/U6;->w:I

    iget-object v6, p0, Lai/blurrr/video/editor/U6;->v:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/editor/U6;->u:Ljava/lang/String;

    iget-object v8, p0, Lai/blurrr/video/editor/U6;->t:Ljava/lang/String;

    iget-object v9, p0, Lai/blurrr/video/editor/U6;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v6

    move-object v11, v7

    move v7, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, v5, Lai/blurrr/video/editor/EditorViewModel;->G0:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/k;

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v1, v5, Lai/blurrr/video/editor/EditorViewModel;->f0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p1, p1, LW7/k;->f:Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/l;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v9, p1, LW7/l;->g:Ljava/lang/String;

    iget-object v11, p1, LW7/l;->h:Ljava/lang/String;

    iget-object v10, p1, LW7/l;->i:Ljava/lang/String;

    iget-object p1, v5, Lai/blurrr/video/editor/EditorViewModel;->a2:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/wb;

    iget v12, p1, Lai/blurrr/video/editor/wb;->a:I

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object p1

    iget-object v7, p1, Lp0/h;->o:Lcom/google/common/reflect/M;

    iput-object v8, p0, Lai/blurrr/video/editor/U6;->n:Ljava/lang/String;

    iput-object v9, p0, Lai/blurrr/video/editor/U6;->t:Ljava/lang/String;

    iput-object v11, p0, Lai/blurrr/video/editor/U6;->u:Ljava/lang/String;

    iput-object v10, p0, Lai/blurrr/video/editor/U6;->v:Ljava/lang/String;

    iput v12, p0, Lai/blurrr/video/editor/U6;->w:I

    iput v3, p0, Lai/blurrr/video/editor/U6;->x:I

    sget-object p1, Lca/I;->a:Lia/e;

    new-instance v6, LB0/c;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LB0/c;-><init>(Lcom/google/common/reflect/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    move v7, v12

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v8, v9, v3}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object p1

    new-instance v6, Ly0/J;

    invoke-direct/range {v6 .. v11}, Ly0/J;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/editor/S6;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v5}, Lai/blurrr/video/editor/S6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v7, Lai/blurrr/video/editor/T6;

    invoke-direct {v7, v3, v5}, Lai/blurrr/video/editor/T6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v3, p0, Lai/blurrr/video/editor/U6;->n:Ljava/lang/String;

    iput-object v3, p0, Lai/blurrr/video/editor/U6;->t:Ljava/lang/String;

    iput-object v3, p0, Lai/blurrr/video/editor/U6;->u:Ljava/lang/String;

    iput-object v3, p0, Lai/blurrr/video/editor/U6;->v:Ljava/lang/String;

    iput v2, p0, Lai/blurrr/video/editor/U6;->x:I

    invoke-virtual {p1, v6, v1, v7, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_1
    return-object v0

    :cond_8
    :goto_2
    return-object v4
.end method
