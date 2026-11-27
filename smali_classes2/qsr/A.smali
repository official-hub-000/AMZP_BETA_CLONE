.class public abstract Lqsr/A;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LGuB/bV;Lkotlin/jvm/functions/Function3;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lqsr/A;->j(LGuB/bV;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LGuB/bV;Lkotlin/jvm/functions/Function3;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lqsr/A;->cD(LGuB/bV;Lkotlin/jvm/functions/Function3;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LGuB/bV;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    const-string v1, "sheetState"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sheetContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x41d95d58

    move-object/from16 v3, p2

    invoke-interface {v3, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-interface {v13, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v13, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_4

    invoke-interface {v13, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_6

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v13}, LS1F/Enc;->cv()V

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.common.compose.components.ActivityBottomSheet (ActivityBottomSheet.kt:17)"

    invoke-static {v1, v3, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7
    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LY2/cY;->R6(FFFFILjava/lang/Object;)LY2/V;

    move-result-object v4

    invoke-static {}, LIRH/CU;->Bb()J

    move-result-wide v10

    sget-object v1, Lqsr/Ki;->hUw:Lqsr/Ki;

    invoke-virtual {v1}, Lqsr/Ki;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0xe

    const/high16 v5, 0x36000000

    or-int/2addr v1, v5

    sget v5, LGuB/bV;->R6:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v1, v5

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v14, v1, v3

    const/16 v15, 0xea

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v0 .. v15}, LGuB/t;->j(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/bV;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    :goto_5
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lqsr/xfY;

    move/from16 v4, p3

    invoke-direct {v3, v2, v0, v4}, Lqsr/xfY;-><init>(LGuB/bV;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v1, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method
