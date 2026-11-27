.class public final LuL/XSt$h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuL/XSt$h;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LuL/XSt;

.field final synthetic j:LrKn/cY;


# direct methods
.method public constructor <init>(LrKn/cY;LuL/XSt;)V
    .locals 0

    iput-object p1, p0, LuL/XSt$h$xfY;->j:LrKn/cY;

    iput-object p2, p0, LuL/XSt$h$xfY;->cD:LuL/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LuL/XSt$h$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LuL/XSt$h$xfY$xfY;

    iget v1, v0, LuL/XSt$h$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LuL/XSt$h$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LuL/XSt$h$xfY$xfY;

    invoke-direct {v0, p0, p2}, LuL/XSt$h$xfY$xfY;-><init>(LuL/XSt$h$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LuL/XSt$h$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LuL/XSt$h$xfY$xfY;->cD:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LuL/XSt$h$xfY;->j:LrKn/cY;

    check-cast p1, LG/V;

    invoke-static {}, LuL/XSt;->q()LG/V$xfY;

    move-result-object v2

    invoke-virtual {p1, v2}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LuL/XSt$h$xfY;->cD:LuL/XSt;

    invoke-static {p1}, LuL/XSt;->R6(LuL/XSt;)LBJ/cY$A$A;

    move-result-object p1

    invoke-virtual {p1}, LBJ/cY$A$A;->j()Z

    move-result p1

    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, LuL/XSt$h$xfY$xfY;->cD:I

    invoke-interface {p2, p1, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
