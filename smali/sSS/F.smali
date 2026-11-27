.class public abstract LsSS/F;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LsSS/qfV;)Landroid/view/View;
    .locals 1

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    invoke-static {p0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
