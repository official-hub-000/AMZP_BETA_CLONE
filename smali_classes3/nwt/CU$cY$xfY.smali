.class public final Lnwt/CU$cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwt/CU$cY;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lnwt/CU;

.field final synthetic j:LrKn/cY;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(LrKn/cY;Lnwt/CU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnwt/CU$cY$xfY;->j:LrKn/cY;

    iput-object p2, p0, Lnwt/CU$cY$xfY;->cD:Lnwt/CU;

    iput-object p3, p0, Lnwt/CU$cY$xfY;->x:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lnwt/CU$cY$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnwt/CU$cY$xfY$xfY;

    iget v1, v0, Lnwt/CU$cY$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnwt/CU$cY$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnwt/CU$cY$xfY$xfY;

    invoke-direct {v0, p0, p2}, Lnwt/CU$cY$xfY$xfY;-><init>(Lnwt/CU$cY$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnwt/CU$cY$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lnwt/CU$cY$xfY$xfY;->cD:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lnwt/CU$cY$xfY;->j:LrKn/cY;

    check-cast p1, Lnwt/CU$xfY$xfY;

    iget-object v2, p0, Lnwt/CU$cY$xfY;->cD:Lnwt/CU;

    invoke-static {v2}, Lnwt/CU;->db(Lnwt/CU;)LBD/h;

    move-result-object v2

    new-instance v4, LGQ/A$CU$XSt;

    iget-object v5, p0, Lnwt/CU$cY$xfY;->x:Ljava/lang/String;

    invoke-virtual {p1}, Lnwt/CU$xfY$xfY;->hUw()Z

    move-result v6

    invoke-direct {v4, v5, v6}, LGQ/A$CU$XSt;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    invoke-virtual {p1}, Lnwt/CU$xfY$xfY;->hUw()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lnwt/CU$cY$xfY$xfY;->cD:I

    invoke-interface {p2, p1, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
