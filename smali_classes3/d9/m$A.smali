.class final Ld9/m$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/m;-><init>(Lq7/A;ILVsp/xfY;Lk6/h;Ld9/MY;Ld9/Sq;LQdR/d;LWqD/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Ld9/m;


# direct methods
.method constructor <init>(Ld9/m;)V
    .locals 0

    iput-object p1, p0, Ld9/m$A;->j:Ld9/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Ld9/m$A;->j:Ld9/m;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Ld9/m;->w0(Ld9/m;Z)V

    iget-object p1, p0, Ld9/m$A;->j:Ld9/m;

    invoke-virtual {p1}, Ld9/m;->getState()LrKn/g;

    move-result-object p1

    invoke-interface {p1}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB5/xfY$CU;

    invoke-static {p1}, Ld9/x;->H(LB5/xfY$CU;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ld9/m$A;->j:Ld9/m;

    invoke-static {p1}, Ld9/m;->z(Ld9/m;)LQdR/d;

    move-result-object v0

    sget-object v1, LQdR/etR;->j:LQdR/etR;

    new-instance v3, Ld9/m$A$xfY;

    iget-object p1, p0, Ld9/m$A;->j:Ld9/m;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, Ld9/m$A$xfY;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ld9/m$A;->hUw(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
