.class public abstract LsSS/K;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    invoke-virtual {p0}, LsSS/uS;->e()LS1F/Y;

    move-result-object p0

    invoke-interface {p0, p1}, LS1F/Y;->j(LS1F/q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
