.class public abstract Llp/V;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:J

.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff43486bL

    invoke-static {v0, v1}, LC/i2;->x(J)J

    move-result-wide v0

    sput-wide v0, Llp/V;->hUw:J

    const-wide v0, 0xff6f749eL

    invoke-static {v0, v1}, LC/i2;->x(J)J

    move-result-wide v0

    sput-wide v0, Llp/V;->j:J

    return-void
.end method

.method public static final H()J
    .locals 2

    sget-wide v0, Llp/V;->j:J

    invoke-static {v0, v1}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final R6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNp/h;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move/from16 v0, p9

    const-string v6, "title"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "description"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "timeLabel"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "iconPainter"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClick"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x686cfa3e

    move-object/from16 v7, p8

    invoke-interface {v7, v6}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v7, p10, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v7, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2

    invoke-interface {v14, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_1
    and-int/lit8 v8, p10, 0x2

    const/16 v9, 0x10

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_5

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    move v8, v9

    :goto_2
    or-int/2addr v7, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p10, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_8

    invoke-interface {v14, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p10, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_b

    invoke-interface {v14, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v7, v8

    :cond_b
    :goto_7
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v7, v7, 0x6000

    move-wide/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v8, v0, 0x6000

    move-wide/from16 v10, p4

    if-nez v8, :cond_e

    invoke-interface {v14, v10, v11}, LS1F/Enc;->x(J)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v7, v8

    :cond_e
    :goto_9
    and-int/lit8 v8, p10, 0x20

    const/high16 v12, 0x30000

    if-eqz v8, :cond_f

    or-int/2addr v7, v12

    goto :goto_b

    :cond_f
    and-int v8, v0, v12

    if-nez v8, :cond_11

    invoke-interface {v14, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v7, v8

    :cond_11
    :goto_b
    and-int/lit8 v8, p10, 0x40

    const/high16 v12, 0x180000

    if-eqz v8, :cond_13

    or-int/2addr v7, v12

    :cond_12
    move-object/from16 v12, p7

    goto :goto_d

    :cond_13
    and-int/2addr v12, v0

    if-nez v12, :cond_12

    move-object/from16 v12, p7

    invoke-interface {v14, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v7, v13

    :goto_d
    const v13, 0x92493

    and-int/2addr v13, v7

    const v15, 0x92492

    if-ne v13, v15, :cond_16

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v8, v12

    goto/16 :goto_10

    :cond_16
    :goto_e
    if-eqz v8, :cond_17

    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object/from16 v19, v8

    goto :goto_f

    :cond_17
    move-object/from16 v19, v12

    :goto_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v8, -0x1

    const-string v12, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.GetStartedCard (GetStartedCard.kt:88)"

    invoke-static {v6, v7, v8, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    int-to-float v6, v9

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v6}, LY2/cY;->cD(F)LY2/V;

    move-result-object v6

    move v8, v7

    sget-object v7, LYOD/qfV;->hUw:LYOD/qfV;

    shr-int/lit8 v9, v8, 0xc

    and-int/lit8 v9, v9, 0xe

    sget v12, LYOD/qfV;->j:I

    shl-int/lit8 v12, v12, 0xc

    or-int v17, v9, v12

    const/16 v18, 0xe

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v20, v8

    move-wide/from16 v8, p4

    invoke-virtual/range {v7 .. v18}, LYOD/qfV;->j(JJJJLS1F/Enc;II)LYOD/K;

    move-result-object v7

    move-object/from16 v14, v16

    new-instance v8, Llp/V$xfY;

    invoke-direct {v8, v4, v1, v2, v3}, Llp/V$xfY;-><init>(LNp/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x36

    const v10, -0x2b9cde5f

    const v10, 0x13a6142d

    const/4 v11, 0x1

    invoke-static {v10, v11, v8, v14, v9}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v13

    shr-int/lit8 v8, v20, 0xf

    and-int/lit8 v9, v8, 0xe

    const/high16 v10, 0x6000000

    or-int/2addr v9, v10

    and-int/lit8 v8, v8, 0x70

    or-int v15, v9, v8

    const/16 v16, 0xe4

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v6

    move-object/from16 v6, v19

    invoke-static/range {v5 .. v16}, LYOD/F;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;LYOD/K;LYOD/Enc;LQ/c;Ll2/F;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_19
    move-object v8, v6

    :goto_10
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Llp/XSt;

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Llp/XSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNp/h;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method

.method public static final X()J
    .locals 2

    sget-wide v0, Llp/V;->hUw:J

    invoke-static {v0, v1}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final cD(Llp/cY;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 13

    move/from16 v0, p4

    const-string v3, "type"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClick"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x20ea67cc

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    invoke-interface {v10, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_5

    invoke-interface {v10, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_8

    invoke-interface {v10, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :cond_8
    :goto_5
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_a

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v3, p2

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v9, v5

    goto :goto_7

    :cond_b
    move-object v9, p2

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, -0x1

    const-string v6, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.GetStartedCard (GetStartedCard.kt:39)"

    invoke-static {v3, v4, v5, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Llp/cY;->H()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v10, v5}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Llp/cY;->cD()I

    move-result v6

    invoke-static {v6, v10, v5}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Llp/cY;->q()I

    move-result v7

    invoke-static {v7, v10, v5}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Llp/cY;->R6()I

    move-result v8

    invoke-static {v8, v10, v5}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v5

    move-object v2, v3

    move v8, v4

    move-object v3, v6

    move-object v4, v7

    invoke-virtual {p0}, Llp/cY;->j()J

    move-result-wide v6

    shl-int/lit8 v8, v8, 0xc

    const/high16 v11, 0x3f0000

    and-int/2addr v11, v8

    const/4 v12, 0x0

    move-object v8, p1

    invoke-static/range {v2 .. v12}, Llp/V;->R6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNp/h;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    move-object v3, v9

    :goto_8
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Llp/h;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Llp/h;-><init>(Llp/cY;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static synthetic hUw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNp/h;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Llp/V;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNp/h;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Llp/cY;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Llp/V;->x(Llp/cY;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNp/h;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Llp/V;->R6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNp/h;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(Llp/cY;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Llp/V;->cD(Llp/cY;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
