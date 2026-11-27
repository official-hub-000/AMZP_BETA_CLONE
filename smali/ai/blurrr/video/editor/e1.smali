.class public final Lai/blurrr/video/editor/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/e1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/e1;

    iget-object p0, p0, Lai/blurrr/video/editor/e1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/e1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/e1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/Ba;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/e1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/e1;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorFragment;->Z0:LA0/n;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/e1;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/Ba;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lai/blurrr/video/editor/Ba;->a:Lw1/c;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->setupUiState(Lw1/c;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LA0/n;->r()V

    invoke-virtual {v0}, LA0/n;->C()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    iget-object p0, p0, Lai/blurrr/video/editor/Ba;->a:Lw1/c;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->setupUiState(Lw1/c;)V

    :cond_2
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
