.class public abstract LRJ/N;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lkotlin/jvm/functions/Function1;LQB/cY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LQB/cY;->x()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final R6(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 9

    const-string v0, "selectedSceneType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectedSceneType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x18c3a059

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v7

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-interface {v7, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-interface {v7, p1}, LS1F/Enc;->hUw(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p3, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-interface {v7, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p3, v1

    :cond_5
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_7

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v7}, LS1F/Enc;->cv()V

    move v2, p1

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.SceneTypeButtonsRow (SceneTypeButtonsRow.kt:66)"

    invoke-static {v0, p3, v1, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    sget-object v0, LQB/cY;->j:LQB/cY$xfY;

    invoke-virtual {v0, p0}, LQB/cY$xfY;->j(Lcom/alightcreative/app/motion/scene/SceneType;)LQB/cY;

    move-result-object v1

    const v0, -0x524997ec

    const v0, 0x461b8d6a

    invoke-interface {v7, v0}, LS1F/Enc;->AI(I)V

    and-int/lit16 v0, p3, 0x380

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, LRJ/N5W;

    invoke-direct {v2, p2}, LRJ/N5W;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LS1F/Enc;->d()V

    and-int/lit8 p3, p3, 0x70

    or-int/lit16 v8, p3, 0x6d80

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p1

    invoke-static/range {v1 .. v8}, LRJ/N;->x(LQB/cY;ZZZZLkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    :goto_6
    invoke-interface {v7}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance p3, LRJ/mW;

    invoke-direct {p3, p0, v2, p2, p4}, LRJ/mW;-><init>(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;I)V

    invoke-interface {p1, p3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method private static final X(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LRJ/N;->R6(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LRJ/N;->X(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;LQB/cY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LRJ/N;->H(Lkotlin/jvm/functions/Function1;LQB/cY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LQB/cY;ZZZZLkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LRJ/N;->q(LQB/cY;ZZZZLkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LQB/cY;ZZZZLkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, LRJ/N;->x(LQB/cY;ZZZZLkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final x(LQB/cY;ZZZZLkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v2, p5

    move/from16 v14, p7

    const-string v0, "selectedFilterType"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectedFilterType"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xdc11370

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-interface {v8, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-interface {v8, v4}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-interface {v8, v11}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v8, v12}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_9

    invoke-interface {v8, v13}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v3, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_b

    invoke-interface {v8, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v3, v5

    :cond_b
    const v5, 0x12493

    and-int/2addr v5, v3

    const v6, 0x12492

    if-ne v5, v6, :cond_d

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v8}, LS1F/Enc;->cv()V

    goto/16 :goto_b

    :cond_d
    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, -0x1

    const-string v6, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.SceneTypeButtonsRow (SceneTypeButtonsRow.kt:30)"

    invoke-static {v0, v3, v5, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_e
    new-instance v0, Lqsr/CN;

    const v5, 0x7f140c8c

    const/4 v6, 0x6

    invoke-static {v5, v8, v6}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LQB/cY;->cD:LQB/cY;

    const/4 v9, 0x0

    invoke-direct {v0, v5, v7, v9}, Lqsr/CN;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    new-instance v5, Lqsr/CN;

    const v7, 0x7f140c8d

    invoke-static {v7, v8, v6}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LQB/cY;->x:LQB/cY;

    invoke-direct {v5, v7, v10, v9}, Lqsr/CN;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz v12, :cond_f

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    new-instance v10, Lqsr/CN;

    const v15, 0x7f140c8a

    invoke-static {v15, v8, v6}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v15

    sget-object v7, LQB/cY;->q:LQB/cY;

    invoke-direct {v10, v15, v7, v9}, Lqsr/CN;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    new-instance v7, Lqsr/CN;

    const v9, 0x7f14016e

    invoke-static {v9, v8, v6}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v6

    sget-object v9, LQB/cY;->H:LQB/cY;

    invoke-direct {v7, v6, v9, v13}, Lqsr/CN;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz v11, :cond_10

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    filled-new-array {v0, v5, v10, v7}, [Lqsr/CN;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    shl-int/lit8 v5, v3, 0x3

    and-int/lit8 v5, v5, 0x70

    shr-int/lit8 v6, v3, 0x9

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    const v6, 0xe000

    shl-int/lit8 v3, v3, 0x9

    and-int/2addr v3, v6

    or-int v9, v5, v3

    const/16 v10, 0xe8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lqsr/gR;->q(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZFFFLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    :goto_b
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, LRJ/Z;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move v3, v11

    move v4, v12

    move v5, v13

    move v7, v14

    invoke-direct/range {v0 .. v7}, LRJ/Z;-><init>(LQB/cY;ZZZZLkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method
