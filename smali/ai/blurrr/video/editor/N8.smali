.class public final Lai/blurrr/video/editor/N8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/N8;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/N8;->v:Ljava/lang/String;

    iput-boolean p3, p0, Lai/blurrr/video/editor/N8;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/N8;

    iget-object v0, p0, Lai/blurrr/video/editor/N8;->v:Ljava/lang/String;

    iget-boolean v1, p0, Lai/blurrr/video/editor/N8;->w:Z

    iget-object p0, p0, Lai/blurrr/video/editor/N8;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/N8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/N8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/N8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/N8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/N8;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-boolean v4, p0, Lai/blurrr/video/editor/N8;->w:Z

    iget-object v5, p0, Lai/blurrr/video/editor/N8;->v:Ljava/lang/String;

    sget-object v6, LD8/h;->a:LD8/h;

    iget-object v7, p0, Lai/blurrr/video/editor/N8;->u:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/N8;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object p1

    iget-object p1, p1, Lp0/h;->l:LA0/f;

    iget-object v8, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/N8;->n:LW7/i;

    iput v3, p0, Lai/blurrr/video/editor/N8;->t:I

    invoke-virtual {p1, v8, v5, v4, p0}, LA0/f;->h(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v5, v4}, Lai/blurrr/video/editor/EditorViewModel;->k1(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object p1

    new-instance v3, Ly0/E;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v3, v1, v5, v4}, Ly0/E;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lai/blurrr/video/editor/L8;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v7}, Lai/blurrr/video/editor/L8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v5, Lai/blurrr/video/editor/M8;

    invoke-direct {v5, v4, v7}, Lai/blurrr/video/editor/M8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v4, p0, Lai/blurrr/video/editor/N8;->n:LW7/i;

    iput v2, p0, Lai/blurrr/video/editor/N8;->t:I

    invoke-virtual {p1, v3, v1, v5, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    return-object v6
.end method
