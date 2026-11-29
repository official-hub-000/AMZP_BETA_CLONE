.class public final Lg0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/view/CutoutProgressView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/view/CutoutProgressView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg0/d;->t:Lai/blurrr/video/editor/cutout/view/CutoutProgressView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lg0/d;

    iget-object p0, p0, Lg0/d;->t:Lai/blurrr/video/editor/cutout/view/CutoutProgressView;

    invoke-direct {p1, p0, p2}, Lg0/d;-><init>(Lai/blurrr/video/editor/cutout/view/CutoutProgressView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg0/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lg0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lg0/d;->n:I

    iget-object v2, p0, Lg0/d;->t:Lai/blurrr/video/editor/cutout/view/CutoutProgressView;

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

    iput-boolean v3, v2, Lai/blurrr/video/editor/cutout/view/CutoutProgressView;->t:Z

    iput v3, p0, Lg0/d;->n:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    iput-boolean p0, v2, Lai/blurrr/video/editor/cutout/view/CutoutProgressView;->t:Z

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
