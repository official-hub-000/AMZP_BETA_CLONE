.class public final Lr/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/album/view/VideoThumbnailGestureView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/view/VideoThumbnailGestureView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr/l;->n:Lai/blurrr/video/album/view/VideoThumbnailGestureView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lr/l;

    iget-object p0, p0, Lr/l;->n:Lai/blurrr/video/album/view/VideoThumbnailGestureView;

    invoke-direct {p1, p0, p2}, Lr/l;-><init>(Lai/blurrr/video/album/view/VideoThumbnailGestureView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lr/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lr/l;->n:Lai/blurrr/video/album/view/VideoThumbnailGestureView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
