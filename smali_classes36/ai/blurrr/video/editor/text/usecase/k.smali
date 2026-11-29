.class public final Lai/blurrr/video/editor/text/usecase/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LA0/b;

.field public D:I

.field public n:LA0/b;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Comparable;

.field public v:Ljava/lang/Comparable;

.field public w:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public x:LW7/i;

.field public y:LW7/s;

.field public z:LW7/L;


# direct methods
.method public constructor <init>(LA0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/k;->C:LA0/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/k;->B:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/text/usecase/k;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/text/usecase/k;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/text/usecase/k;->C:LA0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LA0/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
