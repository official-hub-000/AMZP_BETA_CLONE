.class public final Lai/blurrr/video/home/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/home/HomeFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/t;->t:Lai/blurrr/video/home/HomeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/home/t;

    iget-object p0, p0, Lai/blurrr/video/home/t;->t:Lai/blurrr/video/home/HomeFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/home/t;-><init>(Lai/blurrr/video/home/HomeFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/t;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/home/t;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lai/blurrr/video/home/t;->t:Lai/blurrr/video/home/HomeFragment;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/home/HomeViewModel;->f:Lwa/a;

    iput v4, p0, Lai/blurrr/video/home/t;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwa/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iput v3, p0, Lai/blurrr/video/home/t;->n:I

    invoke-virtual {p1, p0}, Lai/blurrr/video/home/HomeViewModel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iput v2, p0, Lai/blurrr/video/home/t;->n:I

    iget-object p1, p1, Lai/blurrr/video/home/HomeViewModel;->e:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Lai/blurrr/video/login/model/AccountOperationResult;

    instance-of p0, p1, LJ2/b;

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    instance-of p0, p1, LJ2/a;

    if-eqz p0, :cond_8

    check-cast p1, LJ2/a;

    iget-object p0, p1, LJ2/a;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LJ2/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
