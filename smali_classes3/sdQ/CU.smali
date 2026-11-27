.class public final LsdQ/CU;
.super Ljava/lang/Object;

# interfaces
.implements LsdQ/A;


# static fields
.field public static final cD:I


# instance fields
.field private final hUw:LsdQ/K$A;

.field private final j:Lp0O/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lp0O/xfY;->x:I

    sput v0, LsdQ/CU;->cD:I

    return-void
.end method

.method public constructor <init>(LsdQ/K$A;Lp0O/xfY;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backendOverrideDatastore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsdQ/CU;->hUw:LsdQ/K$A;

    iput-object p2, p0, LsdQ/CU;->j:Lp0O/xfY;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LsdQ/CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LsdQ/CU$xfY;

    iget v1, v0, LsdQ/CU$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LsdQ/CU$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LsdQ/CU$xfY;

    invoke-direct {v0, p0, p1}, LsdQ/CU$xfY;-><init>(LsdQ/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LsdQ/CU$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LsdQ/CU$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LsdQ/CU$xfY;->j:Ljava/lang/Object;

    check-cast v0, LsdQ/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LsdQ/CU;->hUw:LsdQ/K$A;

    invoke-interface {p1}, LsdQ/K$A;->X()LsdQ/K$A$A;

    move-result-object p1

    invoke-interface {p1}, LsdQ/K$A$A;->hUw()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LsdQ/CU;->j:Lp0O/xfY;

    invoke-virtual {p1}, Lp0O/xfY;->j()LrKn/V;

    move-result-object p1

    iput-object p0, v0, LsdQ/CU$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LsdQ/CU$xfY;->q:I

    invoke-static {p1, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    iget-object p1, v0, LsdQ/CU;->hUw:LsdQ/K$A;

    invoke-interface {p1}, LsdQ/K$A;->cD()Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1

    :cond_5
    iget-object p1, p0, LsdQ/CU;->hUw:LsdQ/K$A;

    invoke-interface {p1}, LsdQ/K$A;->cD()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
