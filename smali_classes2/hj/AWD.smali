.class public abstract Lhj/AWD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj/AWD$xfY;
    }
.end annotation


# direct methods
.method private static final cD(LxW7/V;Ljava/lang/String;LS1F/Enc;I)Ljava/lang/String;
    .locals 3

    const v0, -0x381662aa

    const v0, 0x695ed79c

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.cloudcards.getPaywallUpgradePriceDifference (GetCloudPaywallPrice.kt:54)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object p0

    sget-object p3, Lhj/AWD$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p3, p0

    const/4 p3, 0x1

    const v0, 0x7f140d03

    if-eq p0, p3, :cond_2

    const/4 p3, 0x2

    if-eq p0, p3, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f140d04

    :cond_2
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p2, p1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p0
.end method

.method public static final hUw(LxW7/h$xfY$xfY;LxW7/V;LS1F/Enc;II)Ljava/lang/String;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5ed3a293

    const v0, 0x339d2ea5

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, LxW7/h$xfY$xfY;->j()LxW7/V;

    move-result-object p1

    :cond_0
    move-object v1, p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-string p4, "com.alightcreative.monetization.ui.components.cloudcards.getCloudPaywallPrice (GetCloudPaywallPrice.kt:23)"

    invoke-static {v0, p3, p1, p4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LxW7/h$xfY$xfY;->q()LY1/et;

    move-result-object p1

    sget-object p4, LY1/et;->X:LY1/et;

    if-ne p1, p4, :cond_5

    if-eqz v1, :cond_5

    const p1, -0x5c0b7c99

    const p1, 0x746f338a

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-virtual {p0}, LxW7/h$xfY$xfY;->uKP()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LxW7/h$xfY$xfY;->R6()LVbv/N;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LxW7/h$xfY$xfY;->R6()LVbv/N;

    move-result-object p1

    invoke-virtual {p1}, LVbv/N;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, LxW7/V;->R6()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_4

    invoke-virtual {p0}, LxW7/h$xfY$xfY;->R6()LVbv/N;

    move-result-object p1

    invoke-virtual {p1}, LVbv/N;->j()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p1

    invoke-virtual {v1}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LxW7/h$xfY$xfY;->R6()LVbv/N;

    move-result-object p1

    invoke-virtual {p1}, LVbv/N;->R6()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, LxW7/V;->w()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, -0x1bcb8d89

    const p1, 0x7473247e

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    const p1, -0x2710a6b

    const p1, 0x5e985dff

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object p4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p4

    if-ne p1, p4, :cond_2

    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/text/NumberFormat;

    invoke-interface {p2}, LS1F/Enc;->d()V

    invoke-virtual {v1}, LxW7/V;->w()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v1}, LxW7/V;->q()J

    move-result-wide v2

    invoke-virtual {p0}, LxW7/h$xfY$xfY;->R6()LVbv/N;

    move-result-object p0

    invoke-virtual {p0}, LVbv/N;->x()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-float p0, v2

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float/2addr p0, p4

    const-wide/32 v2, 0xf4240

    long-to-float p4, v2

    div-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const p1, -0x7d7b9689

    const p1, 0x74789268

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    shr-int/lit8 p1, p3, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {v1, p0, p2, p1}, Lhj/AWD;->cD(LxW7/V;Ljava/lang/String;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_3
    const p0, -0x535bb489

    const p0, 0x747abc4a

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {v1, p2, p0}, Lhj/AWD;->j(LxW7/V;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_0
    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_4
    const p0, 0x6cc45777    # 1.8989E27f

    const p0, 0x747c7c56

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {v1, p2, p0}, Lhj/AWD;->j(LxW7/V;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_1
    invoke-interface {p2}, LS1F/Enc;->d()V

    move-object v5, p2

    goto :goto_2

    :cond_5
    const p1, 0x7bd4df77

    const p1, 0x747dfbd7

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-virtual {p0}, LxW7/h$xfY$xfY;->cD()Z

    move-result v2

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 v6, p0, 0xe

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LKr/c;->H(LxW7/V;ZZZLS1F/Enc;II)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5}, LS1F/Enc;->d()V

    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    invoke-interface {v5}, LS1F/Enc;->d()V

    return-object p0
.end method

.method private static final j(LxW7/V;LS1F/Enc;I)Ljava/lang/String;
    .locals 3

    const v0, 0x42d87852    # 108.235f

    const v0, 0x285d8274

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.cloudcards.getPaywallUpgradePrice (GetCloudPaywallPrice.kt:66)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object p2

    sget-object v0, Lhj/AWD$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const v1, 0x7f140d01

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f140d02

    :cond_2
    :goto_0
    invoke-virtual {p0}, LxW7/V;->R6()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {v1, p0, p1, p2}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p0
.end method
