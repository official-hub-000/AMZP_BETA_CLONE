.class public abstract Lkd/hz8;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lkd/hz8;->hUw:F

    return-void
.end method

.method private static final R6(Ljava/lang/Integer;LEi/xfY;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lkd/hz8;->cD(Ljava/lang/Integer;LEi/xfY;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(Ljava/lang/Integer;LEi/xfY;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "profile"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3d8dd408

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v3, p5, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    invoke-interface {v14, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    const/16 v7, 0x10

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    invoke-interface {v14, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v14, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v3, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v3, v8

    goto/16 :goto_8

    :cond_a
    :goto_6
    if-eqz v6, :cond_c

    const v6, -0x7d16a8ad

    const v6, 0x395e7258

    invoke-interface {v14, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_b

    new-instance v6, Lkd/m;

    invoke-direct {v6}, Lkd/m;-><init>()V

    invoke-interface {v14, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    goto :goto_7

    :cond_c
    move-object v6, v8

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v8, -0x1

    const-string v9, "com.alightcreative.app.motion.ranking.ui.CurrentUserRankingCard (CurrentUserRankingCard.kt:40)"

    invoke-static {v0, v3, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v3, v8, v9}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v0, v7, v3, v5, v9}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v12

    sget v0, Lkd/hz8;->hUw:F

    invoke-static {v0}, LY2/cY;->cD(F)LY2/V;

    move-result-object v0

    int-to-float v3, v8

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {}, LIRH/CU;->cLW()J

    move-result-wide v9

    invoke-static {v3, v9, v10}, LQ/K;->hUw(FJ)LQ/c;

    move-result-object v11

    new-instance v3, Lkd/hz8$xfY;

    invoke-direct {v3, v1, v6, v2}, Lkd/hz8$xfY;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LEi/xfY;)V

    const/16 v7, 0x36

    const v9, -0x768861cb

    invoke-static {v9, v8, v3, v14, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v13

    const v15, 0x1b6006

    const/16 v16, 0xc

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v17, v6

    move-object v6, v0

    move-object/from16 v0, v17

    invoke-static/range {v5 .. v16}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_e
    move-object v3, v0

    :goto_8
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lkd/x;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lkd/x;-><init>(Ljava/lang/Integer;LEi/xfY;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method

.method public static synthetic hUw(Ljava/lang/Integer;LEi/xfY;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lkd/hz8;->R6(Ljava/lang/Integer;LEi/xfY;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lkd/hz8;->x()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic q()F
    .locals 1

    sget v0, Lkd/hz8;->hUw:F

    return v0
.end method

.method private static final x()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
