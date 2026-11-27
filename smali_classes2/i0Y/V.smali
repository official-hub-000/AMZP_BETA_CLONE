.class public abstract Li0Y/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0Y/V$xfY;
    }
.end annotation


# direct methods
.method public static final hUw(LHi/CU;ZLS1F/Enc;I)Ljava/lang/String;
    .locals 3

    const-string v0, "tier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xc8494e2

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.texts.tierText (TierText.kt:13)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const/4 p3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eqz p1, :cond_3

    const p1, -0x6d2b3c5

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    sget-object p1, Li0Y/V$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v0, :cond_2

    if-ne p0, p3, :cond_1

    const p0, 0x104bdfd7

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140ade

    invoke-static {p0, p2, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_1
    const p0, 0x104bc9d7

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const p0, 0x104bd1f4

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140add

    invoke-static {p0, p2, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_0
    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_3
    const p1, -0x6ce9280

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    sget-object p1, Li0Y/V$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v0, :cond_5

    if-ne p0, p3, :cond_4

    const p0, 0x104c0401

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140144

    invoke-static {p0, p2, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u2601\ufe0f"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_4
    const p0, 0x104bebf2

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    const p0, 0x104bf404

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f1401de

    invoke-static {p0, p2, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_1
    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p0
.end method
