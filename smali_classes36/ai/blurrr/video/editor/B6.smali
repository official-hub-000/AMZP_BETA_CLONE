.class public final Lai/blurrr/video/editor/B6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:LW7/s;

.field public u:LW7/P;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Lai/blurrr/video/editor/TransformUiType;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/B6;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/B6;->x:Lai/blurrr/video/editor/TransformUiType;

    iput p3, p0, Lai/blurrr/video/editor/B6;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/B6;

    iget-object v0, p0, Lai/blurrr/video/editor/B6;->x:Lai/blurrr/video/editor/TransformUiType;

    iget v1, p0, Lai/blurrr/video/editor/B6;->y:I

    iget-object p0, p0, Lai/blurrr/video/editor/B6;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/B6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/B6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/B6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/B6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lai/blurrr/video/editor/B6;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/editor/B6;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v7, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lai/blurrr/video/editor/B6;->u:LW7/P;

    iget-object v4, p0, Lai/blurrr/video/editor/B6;->t:LW7/s;

    iget-object v5, p0, Lai/blurrr/video/editor/B6;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v2, p1, LW7/s;->A:LW7/P;

    iget-object v8, v0, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    iget-object v8, v8, LU1/h;->v:Ldagger/Lazy;

    invoke-interface {v8}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "get(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LA0/q;

    iget-object v9, p1, LW7/s;->n:Ljava/lang/String;

    iput-object v5, p0, Lai/blurrr/video/editor/B6;->n:LW7/i;

    iput-object p1, p0, Lai/blurrr/video/editor/B6;->t:LW7/s;

    iput-object v2, p0, Lai/blurrr/video/editor/B6;->u:LW7/P;

    iput v4, p0, Lai/blurrr/video/editor/B6;->v:I

    iget-object v4, p0, Lai/blurrr/video/editor/B6;->x:Lai/blurrr/video/editor/TransformUiType;

    iget v10, p0, Lai/blurrr/video/editor/B6;->y:I

    invoke-virtual {v8, v9, v4, v10, p0}, LA0/q;->a(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v5, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v4, LW7/s;->n:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v0, p1, v5, v8}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    sget v5, Lai/blurrr/video/R$string;->str_paste_curve:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-eqz p1, :cond_7

    iget-object p1, p1, LW7/s;->A:LW7/P;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v4, LW7/s;->n:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p0, Lai/blurrr/video/editor/B6;->n:LW7/i;

    iput-object v4, p0, Lai/blurrr/video/editor/B6;->t:LW7/s;

    iput-object v4, p0, Lai/blurrr/video/editor/B6;->u:LW7/P;

    iput v3, p0, Lai/blurrr/video/editor/B6;->v:I

    const/4 v4, 0x1

    move-object v5, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->A(Ljava/lang/String;LW7/P;LW7/P;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :goto_1
    return-object v6

    :cond_7
    :goto_2
    return-object v7
.end method
