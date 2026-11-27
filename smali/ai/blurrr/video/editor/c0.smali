.class public final Lai/blurrr/video/editor/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic u:Lai/blurrr/video/editor/f0;

.field public final synthetic v:LU0/n;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/f0;LU0/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/c0;->t:Lai/blurrr/video/editor/EditorFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/c0;->u:Lai/blurrr/video/editor/f0;

    iput-object p3, p0, Lai/blurrr/video/editor/c0;->v:LU0/n;

    iput-object p4, p0, Lai/blurrr/video/editor/c0;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/c0;

    iget-object v3, p0, Lai/blurrr/video/editor/c0;->v:LU0/n;

    iget-object v4, p0, Lai/blurrr/video/editor/c0;->w:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/c0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v2, p0, Lai/blurrr/video/editor/c0;->u:Lai/blurrr/video/editor/f0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/c0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/f0;LU0/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/c0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/c0;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object v3, p0, Lai/blurrr/video/editor/c0;->w:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lai/blurrr/video/editor/c0;->t:Lai/blurrr/video/editor/EditorFragment;

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    new-instance v1, Lai/blurrr/video/editor/h;

    iget-object v9, p0, Lai/blurrr/video/editor/c0;->u:Lai/blurrr/video/editor/f0;

    invoke-direct {v1, v9, v7}, Lai/blurrr/video/editor/h;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, Lai/blurrr/video/editor/c0;->n:I

    invoke-virtual {p1, v1, p0}, Lai/blurrr/video/editor/EditorViewModel;->A0(Lai/blurrr/video/editor/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lai/blurrr/video/editor/c0;->v:LU0/n;

    iget-boolean p1, p1, LU0/n;->f:Z

    if-eqz p1, :cond_8

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v8}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {p1}, Le1/n;->g()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iput v6, p0, Lai/blurrr/video/editor/c0;->n:I

    invoke-static {v8, p1, p0}, Lai/blurrr/video/editor/EditorFragment;->p(Lai/blurrr/video/editor/EditorFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {v8}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iput v5, p0, Lai/blurrr/video/editor/c0;->n:I

    invoke-virtual {p1, v3, p0}, Lai/blurrr/video/editor/EditorViewModel;->z0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iput v4, p0, Lai/blurrr/video/editor/c0;->n:I

    invoke-virtual {p1, v3, p0}, Lai/blurrr/video/editor/EditorViewModel;->z0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    return-object v2
.end method
