.class public abstract LsSS/q;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LsSS/hz8;)V
    .locals 1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-static {p0, v0}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object p0

    invoke-virtual {p0}, LsSS/gs;->xIG()V

    :cond_0
    return-void
.end method
