.class final LnH/ibQ$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnH/ibQ;-><init>(LnH/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LnH/ibQ;


# direct methods
.method constructor <init>(LnH/ibQ;)V
    .locals 0

    iput-object p1, p0, LnH/ibQ$h;->j:LnH/ibQ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/uS;LnH/ibQ;)V
    .locals 2

    iget-object p2, p0, LnH/ibQ$h;->j:LnH/ibQ;

    invoke-virtual {p1}, LsSS/uS;->Jm()LnH/s;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LnH/s;

    iget-object v1, p0, LnH/ibQ$h;->j:LnH/ibQ;

    invoke-static {v1}, LnH/ibQ;->hUw(LnH/ibQ;)LnH/t;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LnH/s;-><init>(LsSS/uS;LnH/t;)V

    invoke-virtual {p1, v0}, LsSS/uS;->A(LnH/s;)V

    :cond_0
    invoke-static {p2, v0}, LnH/ibQ;->cD(LnH/ibQ;LnH/s;)V

    iget-object p1, p0, LnH/ibQ$h;->j:LnH/ibQ;

    invoke-static {p1}, LnH/ibQ;->j(LnH/ibQ;)LnH/s;

    move-result-object p1

    invoke-virtual {p1}, LnH/s;->x1()V

    iget-object p1, p0, LnH/ibQ$h;->j:LnH/ibQ;

    invoke-static {p1}, LnH/ibQ;->j(LnH/ibQ;)LnH/s;

    move-result-object p1

    iget-object p2, p0, LnH/ibQ$h;->j:LnH/ibQ;

    invoke-static {p2}, LnH/ibQ;->hUw(LnH/ibQ;)LnH/t;

    move-result-object p2

    invoke-virtual {p1, p2}, LnH/s;->Hm(LnH/t;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/uS;

    check-cast p2, LnH/ibQ;

    invoke-virtual {p0, p1, p2}, LnH/ibQ$h;->hUw(LsSS/uS;LnH/ibQ;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
