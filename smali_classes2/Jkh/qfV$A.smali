.class final LJkh/qfV$A;
.super Ljava/lang/Object;

# interfaces
.implements LCU/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/qfV;-><init>(Landroid/content/Context;LrKn/V;LrKn/V;LQMj/xfY;Lw0S/xfY;Lzh/XSt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LJkh/CU;LvEE/h;LJkh/et;LBD/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LJkh/qfV;


# direct methods
.method constructor <init>(LJkh/qfV;)V
    .locals 0

    iput-object p1, p0, LJkh/qfV$A;->hUw:LJkh/qfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LJkh/qfV$A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJkh/qfV$A$xfY;

    iget v1, v0, LJkh/qfV$A$xfY;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$A$xfY;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$A$xfY;

    invoke-direct {v0, p0, p1}, LJkh/qfV$A$xfY;-><init>(LJkh/qfV$A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJkh/qfV$A$xfY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$A$xfY;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LJkh/qfV$A$xfY;->x:Ljava/lang/Object;

    check-cast v1, LMIq/h;

    iget-object v2, v0, LJkh/qfV$A$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LJkh/qfV$A$xfY;->j:Ljava/lang/Object;

    check-cast v0, LMIq/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LMIq/h;

    invoke-direct {p1}, LMIq/h;-><init>()V

    iget-object v2, p0, LJkh/qfV$A;->hUw:LJkh/qfV;

    invoke-virtual {v2}, LJkh/qfV;->X()LrKn/V;

    move-result-object v2

    iput-object p1, v0, LJkh/qfV$A$xfY;->j:Ljava/lang/Object;

    const-string v4, "is_premium_user"

    iput-object v4, v0, LJkh/qfV$A$xfY;->cD:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$A$xfY;->x:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$A$xfY;->X:I

    invoke-static {v2, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object v2, v4

    move-object p1, v0

    move-object v0, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, v2, p1}, LMIq/h;->X(Ljava/lang/String;Z)V

    return-object v0
.end method
