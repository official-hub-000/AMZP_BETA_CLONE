.class public final Lai/blurrr/video/editor/X4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:Landroidx/fragment/app/FragmentManager;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lai/blurrr/video/user/model/LoginType;

.field public final synthetic x:LA2/e;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lai/blurrr/video/user/model/LoginType;LA2/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/X4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/X4;->u:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lai/blurrr/video/editor/X4;->v:Landroid/content/Context;

    iput-object p4, p0, Lai/blurrr/video/editor/X4;->w:Lai/blurrr/video/user/model/LoginType;

    iput-object p5, p0, Lai/blurrr/video/editor/X4;->x:LA2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/editor/X4;

    iget-object v4, p0, Lai/blurrr/video/editor/X4;->w:Lai/blurrr/video/user/model/LoginType;

    iget-object v5, p0, Lai/blurrr/video/editor/X4;->x:LA2/e;

    iget-object v1, p0, Lai/blurrr/video/editor/X4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/X4;->u:Landroidx/fragment/app/FragmentManager;

    iget-object v3, p0, Lai/blurrr/video/editor/X4;->v:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/X4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lai/blurrr/video/user/model/LoginType;LA2/e;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/X4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/X4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/X4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/X4;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/X4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->Q:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/login/usecase/A;

    iput v2, p0, Lai/blurrr/video/editor/X4;->n:I

    iget-object v1, p0, Lai/blurrr/video/editor/X4;->u:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lai/blurrr/video/editor/X4;->v:Landroid/content/Context;

    iget-object v3, p0, Lai/blurrr/video/editor/X4;->w:Lai/blurrr/video/user/model/LoginType;

    invoke-virtual {p1, v1, v2, v3, p0}, Lai/blurrr/video/login/usecase/A;->a(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lai/blurrr/video/user/model/LoginType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lai/blurrr/video/login/model/AccountOperationResult;

    instance-of p1, p1, LJ2/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/editor/X4;->x:LA2/e;

    invoke-virtual {p0, p1}, LA2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
