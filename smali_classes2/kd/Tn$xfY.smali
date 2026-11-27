.class final Lkd/Tn$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkd/Tn;->j(ILEi/xfY;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LEi/xfY;

.field final synthetic j:I

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(ILEi/xfY;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lkd/Tn$xfY;->j:I

    iput-object p2, p0, Lkd/Tn$xfY;->cD:LEi/xfY;

    iput-object p3, p0, Lkd/Tn$xfY;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 28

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

    const-string v3, "com.alightcreative.app.motion.ranking.ui.RankingProfileCard.<anonymous> (RankingProfileCard.kt:50)"

    const v4, -0x1fcbdb8c

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, Lkd/Tn;->x()F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v1

    invoke-static {v5, v1}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->H()J

    move-result-wide v7

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v17, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v2

    iget v3, v0, Lkd/Tn$xfY;->j:I

    iget-object v4, v0, Lkd/Tn$xfY;->cD:LEi/xfY;

    iget-object v12, v0, Lkd/Tn$xfY;->x:Lkotlin/jvm/functions/Function1;

    sget-object v18, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v18 .. v18}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v6, v2, v13, v7}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v13, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v13, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v19, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v13, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v2, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v8, v7, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v8, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/tqK;->hUw:LfE2/tqK;

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    const/4 v15, 0x6

    invoke-static {v6, v13, v15}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v6

    invoke-interface {v1, v5, v6}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v3, v6, v13, v14, v14}, Lkd/uZ5;->j(ILandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2, v13, v15}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v7

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v21

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v25}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, LfE2/A;->q()LfE2/A$D;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v3

    invoke-static {v2, v3, v13, v14}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    invoke-static {v13, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v13, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v13, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v2, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v6, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-virtual {v4}, LEi/xfY;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v2, v13, v15}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->f()LC5/N;

    move-result-object v3

    move-object v7, v4

    move-object v6, v5

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v4

    sget-object v8, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v8}, Ld2u/qfV$xfY;->x()I

    move-result v8

    sget-object v20, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual/range {v20 .. v20}, Ld2u/hz8$xfY;->j()I

    move-result v9

    invoke-static {v8}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v8

    move v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x534

    move-object v11, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x1

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v26, v14

    const v14, 0x30c00c00

    move-object/from16 v0, v21

    move-object/from16 v27, v24

    invoke-static/range {v1 .. v16}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v13, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v22 .. v22}, LEi/xfY;->hUw()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f14022c

    invoke-static {v4, v2, v13, v3}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v27

    invoke-virtual {v11, v13, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v4

    invoke-virtual {v4}, LJo/xfY;->cv()LC5/N;

    move-result-object v4

    move v6, v1

    move-object v1, v2

    move-object v2, v4

    invoke-static {}, LIRH/CU;->dav()J

    move-result-wide v4

    invoke-virtual/range {v20 .. v20}, Ld2u/hz8$xfY;->j()I

    move-result v9

    const/16 v16, 0x574

    move/from16 v23, v3

    const/4 v3, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x1

    move v14, v12

    const/4 v12, 0x0

    move/from16 v20, v14

    const v14, 0x30c00c00

    invoke-static/range {v1 .. v16}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    invoke-static/range {v20 .. v20}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v10, 0x6

    invoke-static {v1, v13, v10}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v18 .. v18}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v13, v3}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    invoke-static {v13, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {v13, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v13, v4}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_c
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v1, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x1136e596

    const v0, 0x669351e1

    invoke-interface {v13, v0}, LS1F/Enc;->AI(I)V

    invoke-virtual/range {v22 .. v22}, LEi/xfY;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEi/h;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v4, v13

    move-object/from16 v2, v25

    invoke-static/range {v1 .. v6}, Lkd/N5W;->cD(LEi/h;Lkotlin/jvm/functions/Function1;Lkd/mW;LS1F/Enc;II)V

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static/range {v20 .. v20}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v13, v10}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    goto :goto_4

    :cond_f
    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-interface {v13}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lkd/Tn$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
