.class public abstract LrR/x;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LS1F/lX;->hUw(I)I

    move-result p0

    invoke-static {p1, p0}, LrR/x;->j(LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LrR/x;->cD(ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LS1F/Enc;I)V
    .locals 13

    const v0, 0x1e80eebf

    invoke-interface {p0, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    if-nez p1, :cond_1

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, LS1F/Enc;->cv()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    const-string v1, "com.alightcreative.app.motion.activities.creatorprogram.optin.CreatorSuspendedCard (CreatorSuspendedCard.kt:22)"

    invoke-static {v0, p1, p0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 p0, 0x18

    int-to-float p0, p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result v4

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 p0, 0xc

    int-to-float p0, p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    invoke-static {p0}, LY2/cY;->cD(F)LY2/V;

    move-result-object v2

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    double-to-float p0, v3

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v3

    invoke-static {p0, v3, v4}, LQ/K;->hUw(FJ)LQ/c;

    move-result-object v7

    sget-object p0, LrR/xfY;->hUw:LrR/xfY;

    invoke-virtual {p0}, LrR/xfY;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    const v11, 0x186006

    const/16 v12, 0x2c

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    :goto_1
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, LrR/m;

    invoke-direct {v0, p1}, LrR/m;-><init>(I)V

    invoke-interface {p0, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method
