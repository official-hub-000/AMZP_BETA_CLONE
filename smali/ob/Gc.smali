.class public abstract Lob/Gc;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkotlin/jvm/functions/Function1;)Lob/Tn;
    .locals 1

    new-instance v0, Lob/c;

    invoke-direct {v0, p0}, Lob/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;LS1F/Enc;I)Lob/Tn;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.gestures.rememberScrollableState (ScrollableState.kt:159)"

    const v2, -0xac19cfe

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_1

    new-instance p2, Lob/Gc$xfY;

    invoke-direct {p2, p0}, Lob/Gc$xfY;-><init>(LS1F/eHL;)V

    invoke-static {p2}, Lob/Gc;->hUw(Lkotlin/jvm/functions/Function1;)Lob/Tn;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lob/Tn;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-object p2
.end method
