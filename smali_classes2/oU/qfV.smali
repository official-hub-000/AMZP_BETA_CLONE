.class public abstract LoU/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(ZLS1F/Enc;II)LoU/K;
    .locals 2

    const v0, -0x56488e0e

    const v0, 0x27fb197a

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    const-string v1, "com.alightcreative.common.compose.rememberDialogState (DialogState.kt:40)"

    invoke-static {v0, p2, p3, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    const p2, -0x546bb134

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_2

    new-instance p2, LoU/K;

    invoke-direct {p2, p0}, LoU/K;-><init>(Z)V

    invoke-interface {p1, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, LoU/K;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p2
.end method
