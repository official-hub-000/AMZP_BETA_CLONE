.class public final Lai/blurrr/video/editor/rsmb/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/j;->t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/rsmb/j;

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/j;->t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/rsmb/j;-><init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/rsmb/j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/rsmb/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/rsmb/j;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    instance-of v0, p1, Lai/blurrr/video/editor/Ua;

    sget-object v1, LD8/h;->a:LD8/h;

    if-nez v0, :cond_6

    instance-of v0, p1, Lai/blurrr/video/editor/Ra;

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/j;->t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    if-eqz v0, :cond_0

    sget-object p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->E()Lh8/f;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-object v1

    :cond_0
    instance-of v0, p1, Lai/blurrr/video/editor/Sa;

    if-eqz v0, :cond_1

    sget-object p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->E()Lh8/f;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-object v1

    :cond_1
    instance-of v0, p1, Lai/blurrr/video/editor/Ta;

    if-eqz v0, :cond_2

    sget-object p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->H()V

    return-object v1

    :cond_2
    instance-of v0, p1, Lai/blurrr/video/editor/Va;

    if-eqz v0, :cond_5

    check-cast p1, Lai/blurrr/video/editor/Va;

    iget-object p1, p1, Lai/blurrr/video/editor/Va;->a:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->E()Lh8/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->p:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->B(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_1
    return-object v1
.end method
