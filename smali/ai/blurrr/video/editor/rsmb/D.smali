.class public final Lai/blurrr/video/editor/rsmb/D;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic n:I

.field public synthetic t:I

.field public final synthetic u:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/D;->u:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/rsmb/D;

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/D;->u:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/editor/rsmb/D;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lai/blurrr/video/editor/rsmb/D;->n:I

    iput p2, v0, Lai/blurrr/video/editor/rsmb/D;->t:I

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/rsmb/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p1, p0, Lai/blurrr/video/editor/rsmb/D;->n:I

    iget v0, p0, Lai/blurrr/video/editor/rsmb/D;->t:I

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/D;->u:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iget v1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->e:I

    if-ne p1, v1, :cond_1

    iget p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->f:I

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
