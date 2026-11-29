.class public final Lai/blurrr/video/editor/audio/usecase/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lm6/i;

.field public t:LW7/s;

.field public u:LW7/U;

.field public v:D

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lm6/i;

.field public y:I


# direct methods
.method public constructor <init>(Lm6/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/audio/usecase/h;->x:Lm6/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/editor/audio/usecase/h;->w:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/audio/usecase/h;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/audio/usecase/h;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/audio/usecase/h;->x:Lm6/i;

    invoke-virtual {v1, p1, v0, p0}, Lm6/i;->F(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
