.class final LXJ/A$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXJ/A$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LXJ/A;


# direct methods
.method constructor <init>(LXJ/A;)V
    .locals 0

    iput-object p1, p0, LXJ/A$A$xfY;->j:LXJ/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LXJ/A$A$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LXJ/A$A$xfY$xfY;

    iget v1, v0, LXJ/A$A$xfY$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXJ/A$A$xfY$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LXJ/A$A$xfY$xfY;

    invoke-direct {v0, p0, p2}, LXJ/A$A$xfY$xfY;-><init>(LXJ/A$A$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LXJ/A$A$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LXJ/A$A$xfY$xfY;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    invoke-static {}, LXJ/A;->j()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LXJ/A$A$xfY;->j:LXJ/A;

    sget-object p2, LD1/c;->cD:LD1/c;

    invoke-static {p1}, LXJ/A;->R6(LXJ/A;)Lwkb/c;

    move-result-object v2

    iput v4, v0, LXJ/A$A$xfY$xfY;->x:I

    invoke-virtual {p1, p2, v2, v0}, LXJ/A;->X(LD1/c;Lwkb/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v4}, LXJ/A;->H(Z)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, LXJ/A$A$xfY;->j:LXJ/A;

    sget-object p2, LD1/c;->x:LD1/c;

    invoke-static {p1}, LXJ/A;->R6(LXJ/A;)Lwkb/c;

    move-result-object v2

    iput v3, v0, LXJ/A$A$xfY$xfY;->x:I

    invoke-virtual {p1, p2, v2, v0}, LXJ/A;->X(LD1/c;Lwkb/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, LXJ/A$A$xfY;->hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
