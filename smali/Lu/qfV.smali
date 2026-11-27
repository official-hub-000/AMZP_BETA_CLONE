.class public final LLu/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LLu/K;


# instance fields
.field private final hUw:LLu/xfY;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LLu/xfY;)V
    .locals 1

    const-string v0, "getAdOrableUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLu/qfV;->hUw:LLu/xfY;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LLu/qfV$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LLu/qfV$xfY;

    iget v1, v0, LLu/qfV$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLu/qfV$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LLu/qfV$xfY;

    invoke-direct {v0, p0, p1}, LLu/qfV$xfY;-><init>(LLu/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LLu/qfV$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLu/qfV$xfY;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LLu/qfV$xfY;->j:Ljava/lang/Object;

    check-cast v0, LLu/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LLu/qfV$xfY;->j:Ljava/lang/Object;

    check-cast v2, LLu/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, LLu/qfV;->j:Z

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, LLu/qfV;->hUw:LLu/xfY;

    iput-object p0, v0, LLu/qfV$xfY;->j:Ljava/lang/Object;

    iput v4, v0, LLu/qfV$xfY;->q:I

    invoke-interface {p1, v0}, LLu/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ls0/A;

    iput-object v2, v0, LLu/qfV$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LLu/qfV$xfY;->q:I

    const/4 v3, 0x0

    invoke-interface {p1, v4, v3, v0}, Ls0/A;->cD(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, v2

    :goto_3
    iput-boolean v4, v0, LLu/qfV;->j:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
