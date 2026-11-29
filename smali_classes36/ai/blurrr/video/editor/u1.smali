.class public final Lai/blurrr/video/editor/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/u1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/u1;

    iget-object p0, p0, Lai/blurrr/video/editor/u1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/u1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/u1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LW7/s;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/u1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/u1;->n:Ljava/lang/Object;

    check-cast p1, LW7/s;

    iget-object p0, p0, Lai/blurrr/video/editor/u1;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    sget-object v1, LD8/h;->a:LD8/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    if-nez p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Le2/d;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Le2/d;->a(LW7/s;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    const/4 v3, 0x4

    invoke-static {p1, v0, v3}, Lai/blurrr/video/editor/EditorViewModel;->G(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TrackListMode;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/EditorViewModel;->n1(I)V

    :cond_2
    return-object v1
.end method
