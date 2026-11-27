.class public final Lai/blurrr/video/playground/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/playground/BasePlaygroundFragment;

.field public u:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/g;->t:Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/playground/g;->n:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/playground/g;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/playground/g;->u:I

    iget-object p1, p0, Lai/blurrr/video/playground/g;->t:Lai/blurrr/video/playground/BasePlaygroundFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->o(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
