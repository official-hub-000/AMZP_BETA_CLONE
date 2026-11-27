.class public final Lai/blurrr/video/editor/b6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public n:Ljava/lang/String;

.field public t:I

.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/b6;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/b6;

    iget-object p0, p0, Lai/blurrr/video/editor/b6;->x:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p4, p0}, Lai/blurrr/video/editor/b6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/b6;->u:Ljava/lang/String;

    iput-object p2, v0, Lai/blurrr/video/editor/b6;->v:Ljava/lang/Object;

    iput-object p3, v0, Lai/blurrr/video/editor/b6;->w:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/b6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/b6;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lai/blurrr/video/editor/b6;->n:Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/editor/b6;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, Lai/blurrr/video/editor/b6;->v:Ljava/lang/Object;

    check-cast v4, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, p0, Lai/blurrr/video/editor/b6;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/b6;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/b6;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/editor/b6;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lai/blurrr/video/editor/b6;->x:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v4, v1}, Lai/blurrr/video/editor/EditorViewModel;->h1(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, p1

    :goto_0
    move-object v3, v1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, v4, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {p1}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object p1

    iput-object v5, p0, Lai/blurrr/video/editor/b6;->u:Ljava/lang/String;

    iput-object v4, p0, Lai/blurrr/video/editor/b6;->v:Ljava/lang/Object;

    iput-object v3, p0, Lai/blurrr/video/editor/b6;->w:Ljava/lang/Object;

    iput-object v1, p0, Lai/blurrr/video/editor/b6;->n:Ljava/lang/String;

    iput v2, p0, Lai/blurrr/video/editor/b6;->t:I

    invoke-virtual {p1, v5, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    move-object v5, v4

    move-object v4, v3

    goto :goto_0

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
