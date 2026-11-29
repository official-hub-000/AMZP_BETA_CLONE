.class public final Lai/blurrr/video/editor/text/usecase/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:Li7/b;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Comparable;

.field public v:Ljava/lang/Object;

.field public w:LW7/s;

.field public x:LW7/L;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Li7/b;


# direct methods
.method public constructor <init>(Li7/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/c;->z:Li7/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/c;->y:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/text/usecase/c;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/text/usecase/c;->A:I

    iget-object p1, p0, Lai/blurrr/video/editor/text/usecase/c;->z:Li7/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Li7/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
