.class public abstract Lqsr/h;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LfE2/K;JIILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-wide v1, p1

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lqsr/h;->j(LfE2/K;JLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LfE2/K;JIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lqsr/h;->cD(LfE2/K;JIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LfE2/K;JLS1F/Enc;II)V
    .locals 14

    const-string v0, "$this$BottomSheetHandle"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x24d9594f

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    const/high16 v2, -0x80000000

    and-int v2, p5, v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_2

    invoke-interface {v11, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_2
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-wide v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    move-wide v5, p1

    invoke-interface {v11, v5, v6}, LS1F/Enc;->x(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, v2, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_7

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v11}, LS1F/Enc;->cv()V

    move-wide v2, v5

    goto :goto_6

    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    invoke-static {}, LIRH/CU;->S6()J

    move-result-wide v4

    goto :goto_5

    :cond_8
    move-wide v4, v5

    :goto_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.common.compose.components.BottomSheetHandle (BottomSheetHandle.kt:22)"

    invoke-static {v0, v2, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_9
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v6, v11, v7}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v6, 0x36

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v6, v3}, LUaz/K;->j(FF)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/layout/hz8;->IB(Landroidx/compose/ui/h;J)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v3

    invoke-interface {p0, v0, v3}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v0

    const/16 v3, 0x64

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v3}, LY2/cY;->cD(F)LY2/V;

    move-result-object v3

    sget-object v6, Lqsr/Sq;->hUw:Lqsr/Sq;

    invoke-virtual {v6}, Lqsr/Sq;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    const/high16 v6, 0x180000

    or-int v12, v2, v6

    const/16 v13, 0x38

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v13}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    move-wide v2, v4

    :goto_6
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lqsr/CU;

    move-object v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lqsr/CU;-><init>(LfE2/K;JII)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method
