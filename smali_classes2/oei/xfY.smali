.class public final Loei/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LO6/xfY;


# instance fields
.field private final hUw:LvW/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LvW/A;)V
    .locals 1

    const-string v0, "getMonorepoLibUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loei/xfY;->hUw:LvW/A;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Loei/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loei/xfY$xfY;

    iget v1, v0, Loei/xfY$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loei/xfY$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Loei/xfY$xfY;

    invoke-direct {v0, p0, p1}, Loei/xfY$xfY;-><init>(Loei/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Loei/xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Loei/xfY$xfY;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Loei/xfY;->hUw:LvW/A;

    invoke-interface {p1}, LvW/A;->hUw()LU9T/A;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, LU9T/A;->H()LEf/h;

    move-result-object p1

    if-eqz p1, :cond_4

    iput v4, v0, Loei/xfY$xfY;->x:I

    invoke-interface {p1, v0}, LEf/h;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v4, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
