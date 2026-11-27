.class public final Lai/blurrr/video/home/W;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/home/X;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/home/X;

.field public v:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/X;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/W;->u:Lai/blurrr/video/home/X;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/home/W;->t:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/home/W;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/home/W;->v:I

    iget-object p1, p0, Lai/blurrr/video/home/W;->u:Lai/blurrr/video/home/X;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/home/X;->b(Lx2/g0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
