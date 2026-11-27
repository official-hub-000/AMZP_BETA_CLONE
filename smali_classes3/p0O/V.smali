.class public abstract Lp0O/V;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lp0O/V;->cD(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    const/4 v0, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x6

    const-string v6, "endpoints"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "datastoreProvider"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x5d6ca8ae

    const v6, 0x2359725a

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    const/4 v15, 0x1

    and-int/lit8 v7, p6, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v7, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_2

    invoke-interface {v12, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_5

    invoke-interface {v12, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    goto :goto_2

    :cond_4
    const/16 v0, 0x10

    :goto_2
    or-int/2addr v7, v0

    :cond_5
    :goto_3
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_6

    move/from16 v3, p2

    invoke-interface {v12, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v7, v9

    :goto_5
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-interface {v12, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v7, v11

    :goto_7
    and-int/lit16 v11, v7, 0x493

    const/16 v13, 0x492

    if-ne v11, v13, :cond_d

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v4, v10

    goto/16 :goto_f

    :cond_d
    :goto_8
    if-eqz v0, :cond_e

    move v3, v15

    :cond_e
    if-eqz v9, :cond_f

    sget-object v0, Lp0O/cY;->hUw:Lp0O/cY;

    invoke-virtual {v0}, Lp0O/cY;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    goto :goto_9

    :cond_f
    move-object v0, v10

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_10

    const/4 v9, -0x1

    const-string v10, "com.bendingspoons.secretmenu.backendoverride.BackendOverrideScreen (BackendOverrideScreen.kt:35)"

    invoke-static {v6, v7, v9, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v6

    invoke-interface {v12, v6}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v9, LMYJ/c;->X:LMYJ/c$CU;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp0O/xfY;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v15, LMYJ/xfY$A;

    invoke-direct {v15, v8, v14}, LMYJ/xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_a

    :cond_11
    const/4 v15, 0x0

    invoke-virtual {v9, v10, v11, v15, v3}, LMYJ/c$CU;->j(Lp0O/xfY;Ljava/util/List;IZ)Landroidx/lifecycle/WHS$CU;

    move-result-object v10

    const v8, -0x435866ea

    const v8, 0x671a9c9b

    invoke-interface {v12, v8}, LS1F/Enc;->K(I)V

    sget-object v8, LSPH/A;->hUw:LSPH/A;

    invoke-virtual {v8, v12, v4}, LSPH/A;->cD(LS1F/Enc;I)Landroidx/lifecycle/Mp;

    move-result-object v8

    if-eqz v8, :cond_1f

    instance-of v4, v8, Landroidx/lifecycle/Zv9;

    if-eqz v4, :cond_12

    move-object v4, v8

    check-cast v4, Landroidx/lifecycle/Zv9;

    invoke-interface {v4}, Landroidx/lifecycle/Zv9;->getDefaultViewModelCreationExtras()LY/xfY;

    move-result-object v4

    :goto_b
    move-object v11, v4

    goto :goto_c

    :cond_12
    sget-object v4, LY/xfY$A;->cD:LY/xfY$A;

    goto :goto_b

    :goto_c
    const-class v4, LMYJ/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    move/from16 v17, v7

    move-object v7, v4

    const/16 v4, 0x10

    invoke-static/range {v7 .. v14}, LSPH/h;->cD(Lkotlin/reflect/KClass;Landroidx/lifecycle/Mp;Ljava/lang/String;Landroidx/lifecycle/WHS$CU;LY/xfY;LS1F/Enc;II)Landroidx/lifecycle/gs;

    move-result-object v7

    invoke-interface {v12}, LS1F/Enc;->n()V

    check-cast v7, LMYJ/c;

    invoke-virtual {v7}, LMYJ/c;->db()LrKn/g;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v8, v9, v12, v15, v10}, LS1F/T;->j(LrKn/g;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;

    move-result-object v8

    invoke-interface {v8}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMYJ/c$h;

    instance-of v10, v8, LMYJ/c$h$xfY;

    if-eqz v10, :cond_15

    const v4, -0x2bda4868    # -2.8469992E12f

    invoke-interface {v12, v4}, LS1F/Enc;->AI(I)V

    check-cast v8, LMYJ/c$h$xfY;

    invoke-virtual {v8}, LMYJ/c$h$xfY;->hUw()Ljava/util/List;

    move-result-object v4

    move-object v10, v8

    invoke-virtual {v10}, LMYJ/c$h$xfY;->j()I

    move-result v8

    invoke-virtual {v10}, LMYJ/c$h$xfY;->cD()I

    move-result v10

    const v11, 0xf1a1d90

    invoke-interface {v12, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_13

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_14

    :cond_13
    new-instance v13, Lp0O/h;

    invoke-direct {v13, v7}, Lp0O/h;-><init>(LMYJ/c;)V

    invoke-interface {v12, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LS1F/Enc;->d()V

    shl-int/lit8 v11, v17, 0x3

    const v14, 0xe000

    and-int/2addr v11, v14

    const/4 v14, 0x0

    move/from16 v18, v11

    move-object v11, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v9

    move v9, v10

    move-object v10, v13

    move/from16 v13, v18

    invoke-static/range {v7 .. v14}, LMYJ/cY;->j(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object/from16 v17, v11

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto/16 :goto_e

    :cond_15
    move-object/from16 v17, v0

    move-object v0, v7

    move-object v7, v9

    sget-object v9, LMYJ/c$h$A;->hUw:LMYJ/c$h$A;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, -0x2bd3e0eb

    invoke-interface {v12, v8}, LS1F/Enc;->AI(I)V

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v8

    invoke-static {v12, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v10

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v12, v9}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v13

    sget-object v14, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_16

    invoke-static {}, LS1F/c;->cD()V

    :cond_16
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-interface {v12, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_17
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_d
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v7, v8, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v11, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10, v8}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v13, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    const/4 v15, 0x6

    const/16 v16, 0x1e

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v14, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    invoke-static/range {v7 .. v16}, LYOD/mW;->hUw(Landroidx/compose/ui/h;JFJILS1F/Enc;II)V

    move-object v12, v14

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-interface {v12}, LS1F/Enc;->d()V

    :goto_e
    invoke-virtual {v0}, LMYJ/c;->uKP()LrKn/Gc;

    move-result-object v7

    const v8, 0xf1a4dff

    invoke-interface {v12, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_1b

    :cond_1a
    new-instance v9, Lp0O/V$xfY;

    invoke-direct {v9, v0, v6, v4}, Lp0O/V$xfY;-><init>(LMYJ/c;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v12, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/4 v0, 0x0

    invoke-static {v7, v9, v12, v0}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1c
    move-object/from16 v4, v17

    :goto_f
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lp0O/XSt;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lp0O/XSt;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;II)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    return-void

    :cond_1e
    const v0, 0xf19f0d2

    invoke-interface {v12, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic hUw(LMYJ/c;LMYJ/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lp0O/V;->x(LMYJ/c;LMYJ/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lp0O/V;->R6(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LMYJ/c;LMYJ/xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LMYJ/c;->w(LMYJ/xfY;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
