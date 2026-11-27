.class public abstract LsSS/pD;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/h$CU;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->Ehf()LsSS/nAU;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LsSS/nAU;

    move-object v1, p0

    check-cast v1, LsSS/Mp;

    invoke-direct {v0, v1}, LsSS/nAU;-><init>(LsSS/Mp;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/h$CU;->oHE(LsSS/nAU;)V

    :cond_0
    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object p0

    invoke-interface {p0}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object p0

    sget-object v1, LsSS/nAU;->cD:LsSS/nAU$A;

    invoke-virtual {v1}, LsSS/nAU$A;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
