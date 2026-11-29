.class public final Lai/blurrr/video/playground/A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ls3/l;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LF6/f;

.field public v:I


# direct methods
.method public constructor <init>(LF6/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/A;->u:LF6/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/playground/A;->t:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/playground/A;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/playground/A;->v:I

    iget-object p1, p0, Lai/blurrr/video/playground/A;->u:LF6/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LF6/f;->g(LF6/f;Ls3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
