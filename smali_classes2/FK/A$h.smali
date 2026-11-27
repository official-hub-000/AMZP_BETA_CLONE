.class final LFK/A$h;
.super Ljava/lang/Object;

# interfaces
.implements LduD/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFK/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field final synthetic j:LFK/A;


# direct methods
.method public constructor <init>(LFK/A;)V
    .locals 0

    iput-object p1, p0, LFK/A$h;->j:LFK/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(LFK/A$h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LFK/A$h;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LFK/A$h$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LFK/A$h$A;

    iget v1, v0, LFK/A$h$A;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFK/A$h$A;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LFK/A$h$A;

    invoke-direct {v0, p0, p1}, LFK/A$h$A;-><init>(LFK/A$h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LFK/A$h$A;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFK/A$h$A;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LFK/A$h;->j:LFK/A;

    invoke-static {p1}, LFK/A;->hUw(LFK/A;)LWd2/xfY;

    move-result-object p1

    iput v3, v0, LFK/A$h$A;->x:I

    invoke-virtual {p1, v0}, LWd2/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LFK/A$XSt;

    instance-of v0, p1, LFK/A$CU;

    if-eqz v0, :cond_4

    new-instance v0, LiD/xfY$CU;

    check-cast p1, LFK/A$CU;

    invoke-virtual {p1}, LFK/A$CU;->hUw()LFK/xfY;

    move-result-object p1

    invoke-direct {v0, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, LFK/A$A;

    if-eqz v0, :cond_5

    new-instance v0, LiD/xfY$A;

    check-cast p1, LFK/A$A;

    invoke-virtual {p1}, LFK/A$A;->hUw()Lbk/F;

    move-result-object p1

    invoke-direct {v0, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LFK/A$xfY;

    if-eqz v0, :cond_7

    check-cast p1, LFK/A$xfY;

    invoke-virtual {p1}, LFK/A$xfY;->hUw()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public cD()LiD/xfY;
    .locals 3

    iget-object v0, p0, LFK/A$h;->j:LFK/A;

    invoke-static {v0}, LFK/A;->j(LFK/A;)LiD/xfY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LFK/A$h;->j:LFK/A;

    instance-of v2, v0, LiD/xfY$A;

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    instance-of v2, v0, LiD/xfY$CU;

    if-eqz v2, :cond_1

    check-cast v0, LiD/xfY$CU;

    invoke-virtual {v0}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFK/xfY;

    new-instance v2, LFK/A$V;

    invoke-direct {v2, v1, v0}, LFK/A$V;-><init>(LFK/A;LFK/xfY;)V

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, v2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected null pending frame when calling next"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LFK/A$h$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LFK/A$h$xfY;

    iget v1, v0, LFK/A$h$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFK/A$h$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LFK/A$h$xfY;

    invoke-direct {v0, p0, p1}, LFK/A$h$xfY;-><init>(LFK/A$h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LFK/A$h$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFK/A$h$xfY;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LFK/A$h$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LFK/A;

    iget-object v0, v0, LFK/A$h$xfY;->j:Ljava/lang/Object;

    check-cast v0, LFK/A$h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LFK/A$h;->j:LFK/A;

    invoke-static {p1}, LFK/A;->j(LFK/A;)LiD/xfY;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, LFK/A$h;->j:LFK/A;

    iput-object p0, v0, LFK/A$h$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LFK/A$h$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, LFK/A$h$xfY;->H:I

    invoke-direct {p0, v0}, LFK/A$h;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_1
    check-cast p1, LiD/xfY;

    invoke-static {v1, p1}, LFK/A;->cD(LFK/A;LiD/xfY;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-object p1, v0, LFK/A$h;->j:LFK/A;

    invoke-static {p1}, LFK/A;->j(LFK/A;)LiD/xfY;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LFK/A$h;->cD()LiD/xfY;

    move-result-object v0

    return-object v0
.end method
