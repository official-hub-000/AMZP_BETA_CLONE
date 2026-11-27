.class public final LC0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;

.field public final synthetic u:Lw1/c;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;Lw1/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LC0/c;->t:Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;

    iput-object p2, p0, LC0/c;->u:Lw1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LC0/c;

    iget-object v0, p0, LC0/c;->t:Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;

    iget-object p0, p0, LC0/c;->u:Lw1/c;

    invoke-direct {p1, v0, p0, p2}, LC0/c;-><init>(Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;Lw1/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LC0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LC0/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LC0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LC0/c;->n:I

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

    iput v2, p0, LC0/c;->n:I

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, LC0/c;->t:Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->getTrackHelper()Lv1/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Lv1/a;->a:I

    iget-object p0, p0, LC0/c;->u:Lw1/c;

    iget v2, p0, Lw1/c;->g:I

    iget p0, p0, Lw1/c;->h:I

    add-int/2addr p0, v2

    if-ltz v1, :cond_3

    if-gt v1, v2, :cond_3

    invoke-virtual {p1}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->getOnTimeUpdateCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    if-gt v3, v1, :cond_4

    if-ge v1, p0, :cond_4

    goto :goto_1

    :cond_4
    if-ne v1, p0, :cond_5

    invoke-virtual {v0, v1}, Lv1/a;->a(I)F

    move-result v0

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->f(F)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->getOnTimeUpdateCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->getOnTimeUpdateCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
