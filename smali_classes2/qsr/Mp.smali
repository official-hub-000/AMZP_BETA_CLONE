.class public abstract Lqsr/Mp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsr/Mp$V;
    }
.end annotation


# direct methods
.method private static final E(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LS1F/Enc;II)V
    .locals 62

    move/from16 v4, p4

    const v0, 0x75069ac4

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object v2, v1

    move-object v3, v7

    goto/16 :goto_8

    :cond_a
    :goto_6
    const/4 v8, 0x0

    if-eqz v6, :cond_b

    move-object v6, v8

    goto :goto_7

    :cond_b
    move-object v6, v7

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, -0x1

    const-string v9, "com.alightcreative.common.compose.components.SelectorTextField (Selector.kt:123)"

    invoke-static {v0, v3, v7, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    const v0, -0x3e61e62b

    invoke-interface {v1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v55, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v55 .. v55}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_d

    new-instance v0, Landroidx/compose/ui/focus/Enc;

    invoke-direct {v0}, Landroidx/compose/ui/focus/Enc;-><init>()V

    invoke-interface {v1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Landroidx/compose/ui/focus/Enc;

    invoke-interface {v1}, LS1F/Enc;->d()V

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v7, v0}, Landroidx/compose/ui/focus/F;->hUw(Landroidx/compose/ui/h;Landroidx/compose/ui/focus/Enc;)Landroidx/compose/ui/h;

    move-result-object v56

    sget-object v7, LXk/xfY;->hUw:LXk/xfY;

    const/4 v9, 0x6

    invoke-virtual {v7, v1, v9}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v7

    invoke-virtual {v7}, LJo/xfY;->Hm()LC5/N;

    move-result-object v57

    new-instance v7, Lqsr/Mp$CU;

    invoke-direct {v7, v6}, Lqsr/Mp$CU;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x36

    const v11, -0x3175f317

    const/4 v12, 0x1

    invoke-static {v11, v12, v7, v1, v10}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v58

    sget-object v5, LGuB/g;->hUw:LGuB/g;

    move-object v10, v6

    invoke-static {}, LIRH/CU;->i2()J

    move-result-wide v6

    sget-object v11, LC/gR;->j:LC/gR$xfY;

    move-object v12, v8

    move v13, v9

    invoke-virtual {v11}, LC/gR$xfY;->R6()J

    move-result-wide v8

    move-object v14, v10

    move-object v15, v11

    invoke-virtual {v15}, LC/gR$xfY;->R6()J

    move-result-wide v10

    move-object/from16 v16, v12

    move/from16 v17, v13

    invoke-static {}, LIRH/CU;->i2()J

    move-result-wide v12

    invoke-static {}, LIRH/CU;->En()J

    move-result-wide v46

    move-object/from16 v18, v16

    move/from16 v19, v17

    invoke-virtual {v15}, LC/gR$xfY;->R6()J

    move-result-wide v16

    move-object/from16 v20, v18

    move/from16 v21, v19

    invoke-virtual {v15}, LC/gR$xfY;->R6()J

    move-result-wide v18

    invoke-virtual {v15}, LC/gR$xfY;->R6()J

    move-result-wide v22

    sget v15, LGuB/g;->j:I

    shl-int/lit8 v15, v15, 0x6

    or-int/lit8 v53, v15, 0x6

    const v54, 0x2fff10

    move-object/from16 v24, v14

    const-wide/16 v14, 0x0

    move-object/from16 v25, v20

    move/from16 v26, v21

    move-wide/from16 v20, v22

    const-wide/16 v22, 0x0

    move-object/from16 v28, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move/from16 v30, v26

    move-object/from16 v29, v27

    const-wide/16 v26, 0x0

    move-object/from16 v32, v28

    move-object/from16 v31, v29

    const-wide/16 v28, 0x0

    move/from16 v34, v30

    move-object/from16 v33, v31

    const-wide/16 v30, 0x0

    move-object/from16 v36, v32

    move-object/from16 v35, v33

    const-wide/16 v32, 0x0

    move/from16 v38, v34

    move-object/from16 v37, v35

    const-wide/16 v34, 0x0

    move-object/from16 v40, v36

    move-object/from16 v39, v37

    const-wide/16 v36, 0x0

    move/from16 v42, v38

    move-object/from16 v41, v39

    const-wide/16 v38, 0x0

    move-object/from16 v44, v40

    move-object/from16 v43, v41

    const-wide/16 v40, 0x0

    move/from16 v48, v42

    move-object/from16 v45, v43

    const-wide/16 v42, 0x0

    move-object/from16 v50, v44

    move-object/from16 v49, v45

    const-wide/16 v44, 0x0

    move/from16 v52, v48

    move-object/from16 v51, v49

    const-wide/16 v48, 0x0

    move-object/from16 v59, v51

    const v51, 0xdb0db6

    move/from16 v60, v52

    const/16 v52, 0x0

    move-object/from16 v61, v50

    move-object/from16 v50, v1

    move-object/from16 v1, v59

    move-object/from16 v59, v61

    invoke-virtual/range {v5 .. v54}, LGuB/g;->hUw(JJJJJJJJJJJJJJJJJJJJJJLS1F/Enc;IIII)LGuB/jd;

    move-result-object v24

    and-int/lit8 v5, v3, 0xe

    const/high16 v6, 0xc00000

    or-int/2addr v5, v6

    and-int/lit8 v3, v3, 0x70

    or-int v26, v5, v3

    const/16 v27, 0x0

    const v28, 0x7ff58

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v6, p1

    move-object v5, v2

    move-object/from16 v25, v50

    move-object/from16 v7, v56

    move-object/from16 v10, v57

    move-object/from16 v12, v58

    invoke-static/range {v5 .. v28}, LGuB/f8r;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZZLC5/N;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLGZ0/sKo;Liu7/s;Liu7/uZ5;ZIILl2/F;LC/NcE;LGuB/jd;LS1F/Enc;III)V

    move-object/from16 v2, v25

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v5, -0x3e61831b

    invoke-interface {v2, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v55 .. v55}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_e

    new-instance v5, Lqsr/Mp$h;

    invoke-direct {v5, v0, v1}, Lqsr/Mp$h;-><init>(Landroidx/compose/ui/focus/Enc;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, LS1F/Enc;->d()V

    const/4 v13, 0x6

    invoke-static {v3, v5, v2, v13}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    move-object/from16 v3, v59

    :goto_8
    invoke-interface {v2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lqsr/eEN;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lqsr/eEN;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method private static final F0(LS1F/eHL;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final FT(Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, -0x5c6a6f2f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    and-int/lit8 v1, v5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v15, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v15, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v5, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_5

    invoke-interface {v15, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v15, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v6, 0x493

    const/16 v10, 0x492

    if-ne v8, v10, :cond_9

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v15}, LS1F/Enc;->cv()V

    goto/16 :goto_a

    :cond_9
    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, -0x1

    const-string v10, "com.alightcreative.common.compose.components.SelectorWrapper (Selector.kt:81)"

    invoke-static {v0, v6, v8, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    const v0, 0x5a884414

    const v0, 0x48184a45

    invoke-interface {v15, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v0, v10, :cond_b

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v0

    invoke-interface {v15, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ll2/F;

    invoke-interface {v15}, LS1F/Enc;->d()V

    const/4 v10, 0x6

    invoke-static {v0, v15, v10}, Ll2/AWD;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object v10

    invoke-static {v10}, Lqsr/Mp;->F0(LS1F/eHL;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_c

    invoke-static {}, LIRH/CU;->RF()J

    move-result-wide v12

    :goto_7
    move-wide/from16 v16, v12

    goto :goto_8

    :cond_c
    sget-object v10, Lqsr/Mp$V;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    if-eq v10, v11, :cond_e

    if-ne v10, v2, :cond_d

    invoke-static {}, LIRH/CU;->W3V()J

    move-result-wide v12

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    invoke-static {}, LIRH/CU;->YU()J

    move-result-wide v12

    goto :goto_7

    :goto_8
    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v2}, LY2/cY;->cD(F)LY2/V;

    move-result-object v2

    const v10, -0x27727ec

    const v10, 0x48188ddf

    invoke-interface {v15, v10}, LS1F/Enc;->AI(I)V

    and-int/lit16 v6, v6, 0x380

    if-ne v6, v9, :cond_f

    move v6, v11

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_10

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_11

    :cond_10
    new-instance v9, Lqsr/t;

    invoke-direct {v9, v3}, Lqsr/t;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v15, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LS1F/Enc;->d()V

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v6, v11

    const/4 v11, 0x0

    move-object v7, v0

    move v0, v6

    move-object v6, v1

    invoke-static/range {v6 .. v14}, Landroidx/compose/foundation/h;->x(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v6, Lqsr/Mp$XSt;

    invoke-direct {v6, v4}, Lqsr/Mp$XSt;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v7, 0x36

    const v8, 0x1baddc0d

    invoke-static {v8, v0, v6, v15, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v14

    move-wide/from16 v8, v16

    const/high16 v16, 0x180000

    const/16 v17, 0x38

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v1

    move-object v7, v2

    invoke-static/range {v6 .. v17}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    :goto_a
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lqsr/bV;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lqsr/bV;-><init>(Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method

.method public static synthetic H(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lqsr/Mp;->jE(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lqsr/Mp;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic LV(Ljava/lang/String;Lqsr/pD;LS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lqsr/Mp;->pM1(Ljava/lang/String;Lqsr/pD;LS1F/Enc;I)V

    return-void
.end method

.method public static final synthetic Q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lqsr/Mp;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LS1F/Enc;II)V

    return-void
.end method

.method public static synthetic R6()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lqsr/Mp;->uKP()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lqsr/Mp;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic X(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lqsr/Mp;->IB(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lqsr/Mp;->FT(Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Ljava/lang/String;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lqsr/Mp;->cLW(Ljava/lang/String;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Ljava/lang/String;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Lqsr/Mp;->db(Ljava/lang/String;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final db(Ljava/lang/String;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 12

    move/from16 v5, p5

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x26b199e2

    const v0, 0x21eb9692

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    invoke-interface {v10, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5

    invoke-interface {v10, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_8

    invoke-interface {v10, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_b

    invoke-interface {v10, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :cond_b
    :goto_7
    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v2, :cond_e

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_e
    if-eqz v3, :cond_f

    sget-object p2, Lqsr/pD;->j:Lqsr/pD;

    :cond_f
    move-object v7, p2

    if-eqz v4, :cond_11

    const p2, 0x7df3f697

    const p2, 0x739f6df7

    invoke-interface {v10, p2}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne p2, v2, :cond_10

    new-instance p2, Lqsr/ibQ;

    invoke-direct {p2}, Lqsr/ibQ;-><init>()V

    invoke-interface {v10, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LS1F/Enc;->d()V

    move-object v8, p2

    goto :goto_9

    :cond_11
    move-object v8, p3

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_12

    const/4 p2, -0x1

    const-string v2, "com.alightcreative.common.compose.components.Selector (Selector.kt:40)"

    invoke-static {v0, v1, p2, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    new-instance p2, Lqsr/Mp$A;

    invoke-direct {p2, p0, v7}, Lqsr/Mp$A;-><init>(Ljava/lang/String;Lqsr/pD;)V

    const/16 v0, 0x36

    const v2, -0x7ee205cf

    const v2, 0x1d31a1f8

    const/4 v3, 0x1

    invoke-static {v2, v3, p2, v10, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    shr-int/lit8 p2, v1, 0x3

    and-int/lit8 v0, p2, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v1, p2, 0x70

    or-int/2addr v0, v1

    and-int/lit16 p2, p2, 0x380

    or-int v11, v0, p2

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lqsr/Mp;->FT(Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    :goto_a
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_14

    new-instance v0, Lqsr/gs;

    move-object v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lqsr/gs;-><init>(Ljava/lang/String;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lqsr/Mp;->ah(Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Lqsr/pD;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lqsr/Mp;->l(Ljava/lang/String;Lqsr/pD;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final l(Ljava/lang/String;Lqsr/pD;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lqsr/Mp;->pM1(Ljava/lang/String;Lqsr/pD;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    const-string v0, "textWhileUnselected"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentText"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onValueChange"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x30abf1ab

    move-object/from16 v5, p7

    invoke-interface {v5, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 v5, p9, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_2

    invoke-interface {v6, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v8

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v8, 0x30

    if-nez v7, :cond_5

    invoke-interface {v6, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_8

    invoke-interface {v6, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-interface {v6, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_8

    :cond_e
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v5, v10

    :goto_9
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v5, v11

    :cond_f
    move-object/from16 v11, p5

    goto :goto_b

    :cond_10
    and-int/2addr v11, v8

    if-nez v11, :cond_f

    move-object/from16 v11, p5

    invoke-interface {v6, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v5, v12

    :goto_b
    and-int/lit8 v12, p9, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_13

    or-int/2addr v5, v13

    :cond_12
    move-object/from16 v13, p6

    :goto_c
    move v14, v5

    goto :goto_e

    :cond_13
    and-int/2addr v13, v8

    if-nez v13, :cond_12

    move-object/from16 v13, p6

    invoke-interface {v6, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/high16 v14, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v14, 0x80000

    :goto_d
    or-int/2addr v5, v14

    goto :goto_c

    :goto_e
    const v5, 0x92493

    and-int/2addr v5, v14

    const v15, 0x92492

    if-ne v5, v15, :cond_16

    invoke-interface {v6}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v6}, LS1F/Enc;->cv()V

    move-object v5, v6

    move-object v6, v11

    move-object v7, v13

    goto/16 :goto_10

    :cond_16
    :goto_f
    if-eqz v7, :cond_17

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v9, v5

    :cond_17
    if-eqz v10, :cond_18

    sget-object v5, Lqsr/pD;->j:Lqsr/pD;

    move-object v11, v5

    :cond_18
    if-eqz v12, :cond_1a

    const v5, -0x6b7a1f25

    invoke-interface {v6, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_19

    new-instance v5, Lqsr/HLZ;

    invoke-direct {v5}, Lqsr/HLZ;-><init>()V

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LS1F/Enc;->d()V

    move-object v13, v5

    :cond_1a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, -0x1

    const-string v7, "com.alightcreative.common.compose.components.OpenFieldSelector (Selector.kt:55)"

    invoke-static {v0, v14, v5, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1b
    new-instance v0, Lqsr/Mp$xfY;

    move-object v5, v3

    move-object v3, v1

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lqsr/Mp$xfY;-><init>(Lqsr/pD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    const/16 v2, 0x36

    const v3, -0x11c494fb

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v6, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v4

    shr-int/lit8 v0, v14, 0xc

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    move-object v2, v1

    move-object v5, v6

    move-object v1, v9

    move-object v3, v13

    move v6, v0

    invoke-static/range {v1 .. v6}, Lqsr/Mp;->FT(Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1c
    move-object v9, v1

    move-object v6, v2

    move-object v7, v3

    :goto_10
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Lqsr/sKo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lqsr/sKo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    return-void
.end method

.method private static final pM1(Ljava/lang/String;Lqsr/pD;LS1F/Enc;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x6d8880ea

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v4, p3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-interface {v3, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    if-ne v6, v8, :cond_5

    invoke-interface {v3}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v3}, LS1F/Enc;->cv()V

    move-object/from16 v21, v3

    goto/16 :goto_5

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, -0x1

    const-string v8, "com.alightcreative.common.compose.components.SelectorText (Selector.kt:106)"

    invoke-static {v2, v4, v6, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v6, v7

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    const/16 v7, 0x14

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v2, v6, v7}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v6, LXk/xfY;->hUw:LXk/xfY;

    const/4 v7, 0x6

    invoke-virtual {v6, v3, v7}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v6

    invoke-virtual {v6}, LJo/xfY;->Hm()LC5/N;

    move-result-object v20

    sget-object v6, Lqsr/Mp$V;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    if-ne v6, v5, :cond_7

    invoke-static {}, LIRH/CU;->i2()J

    move-result-wide v5

    goto :goto_4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    invoke-static {}, LIRH/CU;->JHw()J

    move-result-wide v5

    :goto_4
    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v22, v4, 0x30

    const/16 v23, 0x0

    const v24, 0xfff8

    move-object v1, v2

    move-object/from16 v21, v3

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v0 .. v24}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_5
    invoke-interface/range {v21 .. v21}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lqsr/WHS;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Lqsr/WHS;-><init>(Ljava/lang/String;Lqsr/pD;I)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static synthetic q()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lqsr/Mp;->w()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final uKP()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final w()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lqsr/Mp;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
