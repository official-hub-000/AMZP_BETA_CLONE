.class final LB7/z$n;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z;-><init>(LmF/n;ILVD/j;LZ4/Ml;LB7/l3D;LB7/Q;LGJW/vd;Lxgd/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LB7/z;


# direct methods
.method constructor <init>(LB7/z;)V
    .locals 0

    iput-object p1, p0, LB7/z$n;->n:LB7/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LB7/z$n;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LB7/z$n;->n:LB7/z;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, LB7/z;->M7(LB7/z;Z)V

    iget-object p1, p0, LB7/z$n;->n:LB7/z;

    invoke-virtual {p1}, LB7/z;->getState()LTFv/rv6;

    move-result-object p1

    invoke-interface {p1}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSbr/j$w6;

    invoke-static {p1}, LB7/QJ;->Uo(LSbr/j$w6;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LB7/z$n;->n:LB7/z;

    invoke-static {p1}, LB7/z;->nHg(LB7/z;)LGJW/vd;

    move-result-object v0

    sget-object v1, LGJW/V1;->n:LGJW/V1;

    new-instance v3, LB7/z$n$j;

    iget-object p1, p0, LB7/z$n;->n:LB7/z;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, LB7/z$n$j;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_1
    return-void
.end method
