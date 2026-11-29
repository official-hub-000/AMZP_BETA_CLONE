.class public final Lai/blurrr/video/editor/text/usecase/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:Lai/blurrr/video/editor/text/usecase/g;

.field public B:I

.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Comparable;

.field public u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public v:Lus/pinguo/blurrr/repository/font/b;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/text/usecase/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/f;->A:Lai/blurrr/video/editor/text/usecase/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/f;->z:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/text/usecase/f;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/text/usecase/f;->B:I

    iget-object p1, p0, Lai/blurrr/video/editor/text/usecase/f;->A:Lai/blurrr/video/editor/text/usecase/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/text/usecase/g;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
