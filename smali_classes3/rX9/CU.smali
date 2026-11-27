.class public abstract LrX9/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Landroidx/compose/ui/h;LCqb/CU;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, LrX9/CU;->cD(Landroidx/compose/ui/h;LCqb/CU;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(Landroidx/compose/ui/h;LCqb/CU;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2ae7dcd5

    const v0, 0x57decad2

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v5, v4, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v14, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v4

    :goto_1
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_5

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p5, 0x4

    const/16 v8, 0x100

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_8

    invoke-interface {v14, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_8
    :goto_5
    and-int/lit16 v7, v6, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_a

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v1, v5

    goto/16 :goto_b

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v15, v1

    goto :goto_7

    :cond_b
    move-object v15, v5

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, -0x1

    const-string v5, "com.bendingspoons.secretmenu.ui.mainscreen.compose.SecretMenuItem (SecretMenuItem.kt:20)"

    invoke-static {v0, v6, v1, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    const v0, 0x8ae1ef

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    and-int/lit16 v0, v6, 0x380

    const/4 v1, 0x1

    if-ne v0, v8, :cond_d

    move v0, v1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_f

    :cond_e
    new-instance v5, LrX9/xfY;

    invoke-direct {v5, v3}, LrX9/xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v14, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    move-object v0, v15

    invoke-virtual {v2}, LCqb/CU;->j()Ljava/lang/String;

    move-result-object v5

    const v7, 0x8af438

    invoke-interface {v14, v7}, LS1F/Enc;->AI(I)V

    const/16 v7, 0x36

    if-nez v5, :cond_10

    const/4 v5, 0x0

    :goto_9
    move-object v8, v5

    goto :goto_a

    :cond_10
    new-instance v8, LrX9/CU$xfY;

    invoke-direct {v8, v5}, LrX9/CU$xfY;-><init>(Ljava/lang/String;)V

    const v5, -0xdbb6935

    invoke-static {v5, v1, v8, v14, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v5

    goto :goto_9

    :goto_a
    invoke-interface {v14}, LS1F/Enc;->d()V

    new-instance v5, LrX9/CU$A;

    invoke-direct {v5, v2}, LrX9/CU$A;-><init>(LCqb/CU;)V

    const v9, 0x54e086b4

    invoke-static {v9, v1, v5, v14, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v5

    new-instance v9, LrX9/CU$CU;

    invoke-direct {v9, v2}, LrX9/CU$CU;-><init>(LCqb/CU;)V

    const v10, 0x4f2f7530    # 2.9436928E9f

    invoke-static {v10, v1, v9, v14, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    new-instance v10, LrX9/CU$h;

    invoke-direct {v10, v2}, LrX9/CU$h;-><init>(LCqb/CU;)V

    const v11, -0x723ccf31

    invoke-static {v11, v1, v10, v14, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v10

    const v15, 0x36006

    const/16 v16, 0x1c4

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, LYOD/Uk;->hUw(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LYOD/Gc;FFLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    move-object v1, v0

    :goto_b
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, LrX9/A;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LrX9/A;-><init>(Landroidx/compose/ui/h;LCqb/CU;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;LCqb/CU;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LrX9/CU;->R6(Landroidx/compose/ui/h;LCqb/CU;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LrX9/CU;->x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
