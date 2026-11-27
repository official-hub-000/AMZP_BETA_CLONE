.class public abstract LUyh/K;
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

    sput v0, LUyh/K;->hUw:F

    return-void
.end method

.method private static final H(Landroidx/compose/ui/h;Lmv/A;LLR/c;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, LUyh/K;->x(Landroidx/compose/ui/h;Lmv/A;LLR/c;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic X()F
    .locals 1

    sget v0, LUyh/K;->hUw:F

    return v0
.end method

.method public static synthetic cD(Landroidx/compose/ui/h;Lmv/A;LLR/c;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LUyh/K;->H(Landroidx/compose/ui/h;Lmv/A;LLR/c;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LUyh/K;->R6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LUyh/K;->q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final x(Landroidx/compose/ui/h;Lmv/A;LLR/c;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p5

    const-string v1, "modifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imageLoader"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x26312e68

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2

    invoke-interface {v14, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_5

    invoke-interface {v14, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_8

    invoke-interface {v14, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v4, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-interface {v14, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x800

    goto :goto_6

    :cond_b
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v2, v5

    :goto_7
    and-int/lit16 v5, v2, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_d

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object/from16 v26, v14

    goto/16 :goto_a

    :cond_d
    :goto_8
    if-eqz v3, :cond_f

    const v3, -0x61154f04

    invoke-interface {v14, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_e

    new-instance v3, LUyh/V;

    invoke-direct {v3}, LUyh/V;-><init>()V

    invoke-interface {v14, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    goto :goto_9

    :cond_f
    move-object v3, v4

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.app.motion.premade.ui.PremadeContentItemCard (PremadeContentItemCard.kt:40)"

    invoke-static {v1, v2, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    move v4, v2

    invoke-static {}, LIRH/CU;->yy()J

    move-result-wide v1

    const/4 v5, 0x0

    int-to-float v6, v5

    move-object v7, v3

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v3

    move v8, v4

    sget v4, LUyh/K;->hUw:F

    const/16 v9, 0x78

    const/4 v10, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v13, v18

    move/from16 v15, v19

    invoke-static/range {v0 .. v10}, Lqsr/hz8;->j(Landroidx/compose/ui/h;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LUaz/c;->H(F)F

    move-result v23

    invoke-static {v4}, LY2/cY;->cD(F)LY2/V;

    move-result-object v17

    const v0, -0x6115257f

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    and-int/lit16 v0, v15, 0x1c00

    const/4 v5, 0x1

    const/16 v2, 0x800

    if-ne v0, v2, :cond_11

    move/from16 v16, v5

    :cond_11
    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_12

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_13

    :cond_12
    new-instance v0, LUyh/cY;

    invoke-direct {v0, v13}, LUyh/cY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v14, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    new-instance v2, LUyh/K$xfY;

    invoke-direct {v2, v11, v12}, LUyh/K$xfY;-><init>(Lmv/A;LLR/c;)V

    const/16 v3, 0x36

    const v4, 0x2d2e79f3

    const v4, 0x3ef29d72

    invoke-static {v4, v5, v2, v14, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v25

    const/high16 v27, 0x30c00000

    const/16 v28, 0x174

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object v15, v1

    move-object/from16 v26, v14

    move-object v14, v0

    invoke-static/range {v14 .. v28}, LGuB/qfV;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_14
    move-object v4, v13

    :goto_a
    invoke-interface/range {v26 .. v26}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, LUyh/c;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v2, v11

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, LUyh/c;-><init>(Landroidx/compose/ui/h;Lmv/A;LLR/c;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method
