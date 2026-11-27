.class final LpKg/Zv9$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpKg/Zv9$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Ljava/lang/String;

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LpKg/Zv9$xfY$xfY;->j:Ljava/lang/String;

    iput-object p2, p0, LpKg/Zv9$xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LpKg/Zv9$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LpKg/Zv9$xfY$xfY;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v5, "com.alightcreative.pptos.ui.PPTOSContent.<anonymous>.<anonymous> (PPTOSFragment.kt:165)"

    const v6, 0x507ba3f5

    invoke-static {v6, v1, v2, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v1, 0x0

    invoke-static {v8, v14, v15, v1}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    iget-object v5, v0, LpKg/Zv9$xfY$xfY;->j:Ljava/lang/String;

    iget-object v6, v0, LpKg/Zv9$xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, LpKg/Zv9$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LpKg/Zv9$xfY$xfY;->q:Ljava/lang/String;

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v9

    invoke-static {v4, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v4}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v4, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v4}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v4}, LS1F/Enc;->X9x()V

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface {v4, v3}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v4}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v9, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v12, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/16 v2, 0x15e

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->cLW()LGy/XSt;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v3, 0xb4

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    const/16 v9, -0x50

    int-to-float v9, v9

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v11

    invoke-static {v2, v3, v11}, Landroidx/compose/foundation/layout/Zv9;->j(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v2

    const v3, 0x7f080606

    const/4 v11, 0x6

    invoke-static {v3, v2, v4, v11, v10}, LpKg/Zv9;->uKP(ILandroidx/compose/ui/h;LS1F/Enc;II)V

    const/16 v2, 0xed

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->x()LGy/XSt;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v2

    const/16 v3, 0x1e

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/Zv9;->j(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v1

    const v2, 0x7f080607

    invoke-static {v2, v1, v4, v11, v10}, LpKg/Zv9;->uKP(ILandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {v8}, LfE2/t;->R6(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v14, v15, v2}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v18

    invoke-static {v10, v4, v10, v15}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v19

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v2}, LfE2/A;->q()LfE2/A$D;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v3

    invoke-static {v2, v3, v4, v10}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    invoke-static {v4, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v4}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v4, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v4}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v4}, LS1F/Enc;->X9x()V

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v4, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v4}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v12, v2, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v12, v9, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v12, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LfE2/qfV;->hUw:LfE2/qfV;

    move v1, v11

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move v2, v1

    move-object/from16 v17, v7

    move-object/from16 v7, v19

    const/4 v1, 0x0

    invoke-static/range {v7 .. v12}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v4, v1}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v9

    const/16 v3, 0x20

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v11

    const/4 v12, 0x5

    move-object v3, v13

    const/4 v13, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    move-object v8, v7

    const/16 v7, 0xf6

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    const/4 v9, 0x0

    invoke-static {v3, v14, v7, v15, v9}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v20

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    move-object/from16 v7, v19

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v9

    invoke-interface {v7, v3, v9}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v3

    const v9, 0x7f080390

    invoke-static {v9, v3, v4, v2, v1}, LpKg/Zv9;->uKP(ILandroidx/compose/ui/h;LS1F/Enc;II)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v4, v1}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v9, 0x7f070334

    invoke-static {v9, v4, v2}, LEC/XSt;->hUw(ILS1F/Enc;I)F

    move-result v1

    const/4 v3, 0x2

    const/4 v10, 0x0

    invoke-static {v8, v1, v14, v3, v10}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v3

    invoke-interface {v7, v1, v3}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v1

    move v3, v2

    move-object v2, v5

    const/4 v5, 0x0

    move v7, v3

    move-object v3, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LpKg/Zv9;->cLW(Landroidx/compose/ui/h;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    const v1, 0x7f070338

    invoke-static {v1, v4, v7}, LEC/XSt;->hUw(ILS1F/Enc;I)F

    move-result v1

    invoke-static {v9, v4, v7}, LEC/XSt;->hUw(ILS1F/Enc;I)F

    move-result v2

    invoke-static {v8, v2, v1}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v2, 0x32

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/hz8;->db(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v14, v15, v10}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    invoke-static/range {v1 .. v6}, LpKg/Zv9;->H(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LS1F/Enc;II)V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LpKg/Zv9$xfY$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
