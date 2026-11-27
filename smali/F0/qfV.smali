.class public abstract LF0/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LF0/Enc;)LF0/AWD;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LF0/Enc;->x()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LF0/Enc;->R6()LDV9/xfY;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LF0/AWD$A;

    invoke-virtual {p0}, LF0/Enc;->R6()LDV9/xfY;

    move-result-object v1

    invoke-virtual {p0}, LF0/Enc;->x()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, v1, p0}, LF0/AWD$A;-><init>(LDV9/xfY;F)V

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, LF0/AWD$xfY;->hUw:LF0/AWD$xfY;

    return-object p0
.end method
