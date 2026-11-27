.class public final Lai/blurrr/video/login/usecase/D;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/login/usecase/E;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/login/usecase/E;

.field public v:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/login/usecase/E;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/usecase/D;->u:Lai/blurrr/video/login/usecase/E;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/login/usecase/D;->t:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/login/usecase/D;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/login/usecase/D;->v:I

    iget-object p1, p0, Lai/blurrr/video/login/usecase/D;->u:Lai/blurrr/video/login/usecase/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/login/usecase/E;->b(LD8/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
