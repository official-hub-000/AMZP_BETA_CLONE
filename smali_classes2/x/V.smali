.class public abstract Lx/V;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LS1F/Enc;I)Lx/h;
    .locals 7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.runtime.saveable.rememberSaveableStateHolder (SaveableStateHolder.kt:56)"

    const v2, 0xebd1ab

    invoke-static {v2, p1, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const p1, -0x2f73363d

    invoke-interface {p0, p1}, LS1F/Enc;->AI(I)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    sget-object p1, Lx/XSt;->R6:Lx/XSt$CU;

    invoke-virtual {p1}, Lx/XSt$CU;->hUw()Lx/qfV;

    move-result-object v1

    sget-object v3, Lx/V$xfY;->j:Lx/V$xfY;

    const/16 v5, 0xc00

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/XSt;

    invoke-static {}, Lx/K;->R6()LS1F/EiH;

    move-result-object p1

    invoke-interface {v4, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/cY;

    invoke-virtual {p0, p1}, Lx/XSt;->T(Lx/cY;)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p0
.end method
