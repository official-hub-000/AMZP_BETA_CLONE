.class public final Lai/blurrr/video/playground/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/playground/BasePlaygroundFragment;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lg8/h;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lai/blurrr/video/playground/BasePlaygroundFragment;

.field public y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/l;->x:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/playground/l;->w:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/playground/l;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/playground/l;->y:I

    iget-object p1, p0, Lai/blurrr/video/playground/l;->x:Lai/blurrr/video/playground/BasePlaygroundFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->s(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
