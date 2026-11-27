.class public final Lai/blurrr/video/editor/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/c1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/c1;

    iget-object p0, p0, Lai/blurrr/video/editor/c1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/c1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/c1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/z;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/c1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/c1;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorFragment;->W0:LA0/n;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/c1;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/z;

    iget-boolean p1, p0, Lai/blurrr/video/editor/z;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LA0/n;->D()V

    invoke-virtual {v0}, LA0/n;->C()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/camera/view/CameraListView;

    iget-object v0, p0, Lai/blurrr/video/editor/z;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/camera/view/CameraListView;->setCameraList(Ljava/util/List;)V

    iget-object p0, p0, Lai/blurrr/video/editor/z;->b:Lai/blurrr/video/editor/y;

    iget-object p0, p0, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->setActiveCamera(Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/camera/view/CameraListView;->j()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LA0/n;->q()V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
