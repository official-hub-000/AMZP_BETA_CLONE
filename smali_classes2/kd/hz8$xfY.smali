.class final Lkd/hz8$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkd/hz8;->cD(Ljava/lang/Integer;LEi/xfY;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Ljava/lang/Integer;

.field final synthetic x:LEi/xfY;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LEi/xfY;)V
    .locals 0

    iput-object p1, p0, Lkd/hz8$xfY;->j:Ljava/lang/Integer;

    iput-object p2, p0, Lkd/hz8$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkd/hz8$xfY;->x:LEi/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic hUw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lkd/hz8$xfY;->cD()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lkd/hz8$xfY;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.ranking.ui.CurrentUserRankingCard.<anonymous> (CurrentUserRankingCard.kt:49)"

    const v4, -0x768861cb

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {}, Lkd/hz8;->q()F

    move-result v3

    invoke-static {v3}, LY2/cY;->cD(F)LY2/V;

    move-result-object v3

    invoke-static {v2, v3}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {}, LIRH/CU;->w()J

    move-result-wide v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v14

    const v2, -0x5d6780e9

    invoke-interface {v13, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    new-instance v2, Lkd/MY;

    invoke-direct {v2}, Lkd/MY;-><init>()V

    invoke-interface {v13, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v17, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v3

    iget-object v4, v0, Lkd/hz8$xfY;->j:Ljava/lang/Integer;

    iget-object v5, v0, Lkd/hz8$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lkd/hz8$xfY;->x:LEi/xfY;

    sget-object v18, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v18 .. v18}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v7

    const/16 v8, 0x30

    invoke-static {v7, v3, v13, v8}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v13, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v13, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v19, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_4

    invoke-static {}, LS1F/c;->cD()V

    :cond_4
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v13, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v3, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v10, v9, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v10, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, LfE2/tqK;->hUw:LfE2/tqK;

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v8, 0x6

    invoke-static {v3, v13, v8}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v3, 0x28

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    if-nez v4, :cond_8

    const-string v4, "999+"

    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v9, v13, v8}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v10

    invoke-virtual {v10}, LJo/xfY;->ak()LC5/N;

    move-result-object v10

    move-object v12, v1

    move-object v1, v4

    move-object v11, v5

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v4

    sget-object v21, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v21 .. v21}, Ld2u/qfV$xfY;->hUw()I

    move-result v14

    sget-object v22, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    move-object v15, v9

    invoke-virtual/range {v22 .. v22}, Ld2u/hz8$xfY;->j()I

    move-result v9

    invoke-static {v14}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v14

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x530

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move/from16 v25, v7

    const/4 v7, 0x0

    move/from16 v26, v2

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x1

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v29, v8

    move-object v8, v14

    const v14, 0x30c00d80

    move-object/from16 v30, v23

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v16}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    move-object v1, v13

    invoke-static/range {v26 .. v26}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v7

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v12

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object/from16 v11, v20

    invoke-static/range {v11 .. v16}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, LfE2/A;->q()LfE2/A$D;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v1, v7}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v5

    invoke-static {v1, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v1, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v1}, LS1F/Enc;->X9x()V

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v1, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    invoke-interface {v1}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v5, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v8, v7, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6, v5}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v8, v4, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-virtual/range {v24 .. v24}, LEi/xfY;->j()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    sget-object v6, Lcj/lk/nLYoBK;->KeeYspQNud:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v30

    invoke-virtual {v5, v1, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v6

    invoke-virtual {v6}, LJo/xfY;->f()LC5/N;

    move-result-object v6

    move-object v1, v4

    move-object v15, v5

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v4

    invoke-virtual/range {v21 .. v21}, Ld2u/qfV$xfY;->x()I

    move-result v7

    invoke-virtual/range {v22 .. v22}, Ld2u/hz8$xfY;->j()I

    move-result v9

    invoke-static {v7}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v8

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x534

    move/from16 v29, v3

    const/4 v3, 0x0

    move v7, v2

    move-object v2, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x1

    move v13, v12

    const/4 v12, 0x0

    const v14, 0x30c00c00

    move/from16 v17, v13

    move-object/from16 v31, v30

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v16}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v13, v2}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v24 .. v24}, LEi/xfY;->hUw()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f14022c

    invoke-static {v3, v1, v13, v2}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v31

    invoke-virtual {v15, v13, v2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->cv()LC5/N;

    move-result-object v3

    invoke-static {}, LIRH/CU;->dav()J

    move-result-wide v4

    const/4 v15, 0x0

    const/16 v16, 0x7f4

    move/from16 v29, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xc00

    invoke-static/range {v1 .. v16}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-static {}, LIRH/CU;->o()J

    move-result-wide v2

    const/16 v7, 0x36

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, v20

    move-object/from16 v5, v27

    invoke-static/range {v1 .. v8}, LRJ/Ki;->E(LfE2/PA;JZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object v13, v6

    invoke-static/range {v17 .. v17}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v13, v2}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    return-void
.end method
