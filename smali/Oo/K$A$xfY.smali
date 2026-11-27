.class final LOo/K$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOo/K$A;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LOo/K$A$xfY;->j:Ljava/lang/String;

    iput-object p2, p0, LOo/K$A$xfY;->cD:Ljava/lang/String;

    iput-object p3, p0, LOo/K$A$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LOo/K$A$xfY;->q:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent.<anonymous>.<anonymous> (PaywallDialog.kt:88)"

    const v4, 0x550ca867

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v26, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v26 .. v26}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v7

    iget-object v8, v0, LOo/K$A$xfY;->j:Ljava/lang/String;

    iget-object v9, v0, LOo/K$A$xfY;->cD:Ljava/lang/String;

    iget-object v11, v0, LOo/K$A$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LOo/K$A$xfY;->q:Lkotlin/jvm/functions/Function0;

    sget-object v27, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v27 .. v27}, LfE2/A;->q()LfE2/A$D;

    move-result-object v13

    const/16 v14, 0x30

    invoke-static {v13, v7, v10, v14}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v10, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v10, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v28, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v10, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v7, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v15, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v3, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LfE2/qfV;->hUw:LfE2/qfV;

    move v4, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v5, v6}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v29, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v29 .. v29}, Ld2u/qfV$xfY;->q()I

    move-result v7

    sget-object v13, LXk/xfY;->hUw:LXk/xfY;

    const/4 v14, 0x6

    invoke-virtual {v13, v10, v14}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v15

    invoke-virtual {v15}, LJo/xfY;->cLW()LC5/N;

    move-result-object v21

    move/from16 v16, v3

    move v15, v4

    invoke-static {}, LIRH/CU;->Yd()J

    move-result-wide v3

    invoke-static {v7}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v7

    const/16 v24, 0x0

    const v25, 0xfdf8

    move/from16 v17, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object/from16 v19, v13

    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v20, v1

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move/from16 v32, v14

    move/from16 v31, v15

    const-wide/16 v14, 0x0

    move/from16 v33, v16

    const/16 v16, 0x0

    move/from16 v34, v17

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x1b0

    move-object/from16 v32, v30

    move-object/from16 v39, v36

    move-object/from16 v0, v37

    move-object/from16 v30, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v10, v22

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v10, v2}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual/range {v29 .. v29}, Ld2u/qfV$xfY;->q()I

    move-result v6

    move-object/from16 v7, v39

    invoke-virtual {v7, v10, v2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v8

    invoke-virtual {v8}, LJo/xfY;->w()LC5/N;

    move-result-object v21

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static {}, LIRH/CU;->e0E()J

    move-result-wide v3

    invoke-static {v6}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v13

    move/from16 v40, v2

    move-object v2, v5

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move/from16 v34, v17

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v1, v30

    move-object/from16 v41, v36

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v10, v22

    invoke-static/range {v31 .. v31}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v13, 0x6

    invoke-static {v1, v10, v13}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, LfE2/A;->cD()LfE2/A$XSt;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v2, v3, v10, v4}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v10, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v10, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v10, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v2, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v28 .. v28}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/tqK;->hUw:LfE2/tqK;

    const v1, 0x7f140ad5

    invoke-static {v1, v10, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    int-to-float v14, v1

    invoke-static {v14}, LUaz/c;->H(F)F

    move-result v1

    const/16 v3, 0xa

    int-to-float v15, v3

    invoke-static {v15}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/m;->j(FF)LfE2/g;

    move-result-object v5

    move-object/from16 v1, v41

    invoke-virtual {v1, v10, v13}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->pM1()LC5/N;

    move-result-object v6

    invoke-static {}, LIRH/CU;->rs()J

    move-result-wide v7

    const v11, 0x186000

    const/16 v12, 0x8c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v42, v1

    move-object/from16 v1, v38

    invoke-static/range {v1 .. v12}, Lqsr/et;->w(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;LC/NcE;LfE2/g;LC5/N;JLd2u/Enc;LS1F/Enc;II)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v10, v13}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v0, 0x7f140ad6

    invoke-static {v0, v10, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v15}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/m;->j(FF)LfE2/g;

    move-result-object v5

    move-object/from16 v1, v42

    invoke-virtual {v1, v10, v13}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v0

    invoke-virtual {v0}, LJo/xfY;->pM1()LC5/N;

    move-result-object v6

    invoke-static {}, LIRH/CU;->rs()J

    move-result-wide v7

    move-object/from16 v1, v32

    invoke-static/range {v1 .. v12}, Lqsr/et;->w(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;LC/NcE;LfE2/g;LC5/N;JLd2u/Enc;LS1F/Enc;II)V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_b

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

    invoke-virtual {p0, p1, p2}, LOo/K$A$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
