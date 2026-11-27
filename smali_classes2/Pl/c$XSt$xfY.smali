.class final LPl/c$XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPl/c$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LPl/c;


# direct methods
.method constructor <init>(LPl/c;)V
    .locals 0

    iput-object p1, p0, LPl/c$XSt$xfY;->j:LPl/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LY4/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LPl/c$XSt$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LPl/c$XSt$xfY$xfY;

    iget v1, v0, LPl/c$XSt$xfY$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPl/c$XSt$xfY$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LPl/c$XSt$xfY$xfY;

    invoke-direct {v0, p0, p2}, LPl/c$XSt$xfY$xfY;-><init>(LPl/c$XSt$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LPl/c$XSt$xfY$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPl/c$XSt$xfY$xfY;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LPl/c$XSt$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LY4/XSt;

    iget-object v0, v0, LPl/c$XSt$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, LPl/c$XSt$xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LPl/c$XSt$xfY;->j:LPl/c;

    invoke-static {p2}, LPl/c;->E(LPl/c;)LLef/xfY;

    move-result-object p2

    if-eqz p2, :cond_3

    iput-object p0, v0, LPl/c$XSt$xfY$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LPl/c$XSt$xfY$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, LPl/c$XSt$xfY$xfY;->H:I

    invoke-interface {p2, v0}, LLef/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    instance-of p2, p1, LY4/XSt$A;

    if-eqz p2, :cond_4

    iget-object p2, v0, LPl/c$XSt$xfY;->j:LPl/c;

    invoke-static {p2}, LPl/c;->IB(LPl/c;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    check-cast p1, LY4/XSt$A;

    invoke-virtual {p1}, LY4/XSt$A;->hUw()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, LxaD/xfY;

    iget-object p2, v0, LPl/c$XSt$xfY;->j:LPl/c;

    invoke-static {p2}, LPl/c;->cLW(LPl/c;)LLef/A;

    move-result-object v1

    iget-object v0, v0, LPl/c$XSt$xfY;->j:LPl/c;

    invoke-static {v0}, LPl/c;->l(LPl/c;)LEyV/xfY;

    move-result-object v0

    invoke-interface {v0}, LEyV/xfY;->hUw()LJh/xfY;

    move-result-object v2

    invoke-virtual {p1}, LY4/XSt$A;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LY4/XSt$A;->cD()Z

    move-result v4

    invoke-virtual {p1}, LY4/XSt$A;->j()Ljava/lang/Long;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LLef/A;->hUw(LJh/xfY;Ljava/lang/String;ZLxaD/xfY;Ljava/lang/Long;)LLef/xfY;

    move-result-object p1

    invoke-interface {p1}, LLef/xfY;->start()V

    invoke-static {p2, p1}, LPl/c;->FT(LPl/c;LLef/xfY;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY4/XSt;

    invoke-virtual {p0, p1, p2}, LPl/c$XSt$xfY;->hUw(LY4/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
