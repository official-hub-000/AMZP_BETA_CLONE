.class public final Lai/blurrr/video/editor/d5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/album/model/ResourcePickerResult$Media;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/d5;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/d5;->u:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    iput-object p3, p0, Lai/blurrr/video/editor/d5;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/d5;

    iget-object v0, p0, Lai/blurrr/video/editor/d5;->u:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    iget-object v1, p0, Lai/blurrr/video/editor/d5;->v:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/d5;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/d5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/album/model/ResourcePickerResult$Media;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/d5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/d5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/d5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/d5;->n:I

    iget-object v2, p0, Lai/blurrr/video/editor/d5;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object p1, p1, LL9/i;->s:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/q;

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v1

    iput v3, p0, Lai/blurrr/video/editor/d5;->n:I

    iget-object v4, p0, Lai/blurrr/video/editor/d5;->u:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    invoke-virtual {p1, v4, v1, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/q;->a(Lai/blurrr/video/album/model/ResourcePickerResult$Media;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;

    sget-object v0, LD8/h;->a:LD8/h;

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    const-string v1, "-1"

    iget-object p0, p0, Lai/blurrr/video/editor/d5;->v:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    iget-object v3, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;->a:Ljava/util/List;

    new-instance v4, LT8/d;

    iget p0, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;->b:I

    iget v5, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;->c:I

    add-int/2addr v5, p0

    invoke-direct {v4, p0, v5, v1}, LT8/b;-><init>(III)V

    iget-boolean v7, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;->d:Z

    const/16 v8, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lai/blurrr/video/editor/EditorViewModel;->v(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/List;LT8/d;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v0

    :cond_4
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/editor/j7;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p0, p1, v4}, Lai/blurrr/video/editor/j7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/O;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v0
.end method
